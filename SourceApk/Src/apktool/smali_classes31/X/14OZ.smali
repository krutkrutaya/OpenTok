.class public final LX/14OZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.agegate.StoreAgeVerificationHelper$fetchStoreAgeAndVerify$2"
    f = "StoreAgeVerificationHelper.kt"
    l = {
        0x3e,
        0x52,
        0x93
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
        "LX/14Ma;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "ZJ",
            "LX/03z4<",
            "-",
            "LX/14OZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14OZ;->LLJJJIL:Landroid/app/Activity;

    iput-boolean p2, p0, LX/14OZ;->LLJJJJ:Z

    iput-wide p3, p0, LX/14OZ;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/14OZ;

    iget-object v1, p0, LX/14OZ;->LLJJJIL:Landroid/app/Activity;

    iget-boolean v2, p0, LX/14OZ;->LLJJJJ:Z

    iget-wide v3, p0, LX/14OZ;->LLJJJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/14OZ;-><init>(Landroid/app/Activity;ZJLX/03z4;)V

    iput-object p1, v0, LX/14OZ;->LLJJJ:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v6, p1

    const-string v11, "StoreAgeVerificationHelper@d73f.fetchStoreAgeAndVerify$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p0

    iget v1, v4, LX/14OZ;->LLJJIJIL:I

    const/16 v8, 0xc

    const/4 v9, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v9, :cond_0

    iget-wide v2, v4, LX/14OZ;->LLJJIJIIJIL:J

    iget-wide v13, v4, LX/14OZ;->LLJJIJI:J

    iget-object v5, v4, LX/14OZ;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, v4, LX/14OZ;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v4, LX/14OZ;->LLJJIJI:J

    goto :goto_2

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/14OZ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/14MT;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v2, v4, LX/14OZ;->LLJJJ:Ljava/lang/Object;

    iput v3, v4, LX/14OZ;->LLJJIJIL:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_0
    :try_start_0
    const-class v12, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIL()Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v5, v10

    :goto_1
    if-nez v5, :cond_6

    const-string v2, "service_unavailable"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move v6, v5

    move-object v7, v10

    invoke-static/range {v2 .. v8}, LX/14Oc;->LIZIZ(Ljava/lang/String;JZZLjava/lang/String;I)V

    new-instance v2, LX/14Ma;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_SERVICE_UNAVAILABLE:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v1, v0, v10}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    const/16 v0, 0xe

    invoke-direct {v2, v1, v3, v4, v0}, LX/14Ma;-><init>(Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;JI)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_1
    iget-object v1, v4, LX/14OZ;->LLJJJIL:Landroid/app/Activity;

    iput-object v10, v4, LX/14OZ;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v4, LX/14OZ;->LLJJIJI:J

    iput v7, v4, LX/14OZ;->LLJJIJIL:I

    invoke-interface {v5, v1, v4}, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LJFF(Landroid/app/Activity;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :goto_2
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v2

    if-nez v6, :cond_8

    const-string v12, "store_null_result"

    const/4 v15, 0x0

    const/16 v18, 0x1c

    move/from16 v16, v15

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v18}, LX/14Oc;->LIZIZ(Ljava/lang/String;JZZLjava/lang/String;I)V

    new-instance v2, LX/14Ma;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_NULL_RESULT:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v1, v0, v10}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    invoke-direct {v2, v1, v13, v14, v8}, LX/14Ma;-><init>(Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;JI)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->accessGranted:Z

    if-nez v1, :cond_9

    const-string v12, "access_denied"

    const/4 v15, 0x0

    const/16 v18, 0x1c

    move/from16 v16, v15

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v18}, LX/14Oc;->LIZIZ(Ljava/lang/String;JZZLjava/lang/String;I)V

    new-instance v2, LX/14Ma;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_ACCESS_DENIED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v1, v0, v10}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    invoke-direct {v2, v1, v13, v14, v8}, LX/14Ma;-><init>(Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;JI)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->low:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_c

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_d

    :goto_4
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->up:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_a

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_b

    :goto_6
    if-nez v7, :cond_e

    if-nez v5, :cond_e

    const-string v12, "invalid_bounds"

    const/4 v15, 0x0

    const/16 v18, 0x1c

    move/from16 v16, v15

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v18}, LX/14Oc;->LIZIZ(Ljava/lang/String;JZZLjava/lang/String;I)V

    new-instance v2, LX/14Ma;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_INVALID_BOUNDS:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v1, v0, v10}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    invoke-direct {v2, v1, v13, v14, v8}, LX/14Ma;-><init>(Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;JI)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    move-object v5, v10

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    move-object v7, v10

    goto :goto_4

    :cond_e
    const-string v12, "success"

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_10

    const/4 v15, 0x1

    :goto_7
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_f

    const/16 v16, 0x1

    :goto_8
    const/16 v18, 0x10

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v18}, LX/14Oc;->LIZIZ(Ljava/lang/String;JZZLjava/lang/String;I)V

    new-instance v8, LX/14dg;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->source:Ljava/lang/String;

    invoke-direct {v8, v7, v5, v1}, LX/14dg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    goto :goto_8

    :cond_10
    const/4 v15, 0x0

    goto :goto_7

    :goto_9
    :try_start_3
    sget-object v15, LX/0DOg;->LIZ:LX/0DOg;

    const/16 v16, 0x1

    iget-boolean v1, v4, LX/14OZ;->LLJJJJ:Z

    iput-object v7, v4, LX/14OZ;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v4, LX/14OZ;->LL:Ljava/lang/Object;

    iput-wide v13, v4, LX/14OZ;->LLJJIJI:J

    iput-wide v2, v4, LX/14OZ;->LLJJIJIIJIL:J

    iput v9, v4, LX/14OZ;->LLJJIJIL:I

    move/from16 v17, v16

    move/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/14df;->LIZ(LX/0DOg;IIZLX/14dg;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :goto_a
    :try_start_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/14Og;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, v4, LX/14OZ;->LLJJJJJIL:J

    sub-long/2addr v2, v8

    instance-of v4, v6, LX/14Oe;

    if-eqz v4, :cond_13

    new-instance v8, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Success;

    move-object v4, v6

    check-cast v4, LX/14Oe;

    iget-object v4, v4, LX/14Oe;->LIZ:LX/14Mi;

    invoke-direct {v8, v4}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Success;-><init>(LX/14Mi;)V

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-virtual {v4}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    const-string v4, ""

    :cond_12
    invoke-static {v0, v1, v2, v3, v4}, LX/14Oc;->LIZJ(JJLjava/lang/String;)V

    new-instance v0, LX/14Ma;

    move-wide v1, v13

    move-object v3, v8

    move-object v4, v7

    move-object v5, v5

    invoke-direct/range {v0 .. v5}, LX/14Ma;-><init>(JLcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    instance-of v4, v6, LX/14Of;

    if-eqz v4, :cond_14

    new-instance v8, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$UnderAge;

    move-object v4, v6

    check-cast v4, LX/14Of;

    iget-object v4, v4, LX/14Of;->LIZ:LX/14Mi;

    invoke-direct {v8, v4}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$UnderAge;-><init>(LX/14Mi;)V

    goto :goto_b

    :cond_14
    instance-of v4, v6, LX/14Od;

    if-eqz v4, :cond_15

    new-instance v8, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v9, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_ERROR:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    move-object v4, v6

    check-cast v4, LX/14Od;

    iget-object v4, v4, LX/14Od;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    invoke-direct {v8, v9, v4}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    goto :goto_b

    :cond_15
    instance-of v4, v6, LX/14Ol;

    if-eqz v4, :cond_16

    new-instance v8, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v4, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_CANCELLED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v8, v4, v10}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    goto :goto_b

    :cond_16
    instance-of v4, v6, LX/14Om;

    if-eqz v4, :cond_17

    new-instance v8, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v4, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_DEVICE_BLOCKED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v8, v4, v10}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    goto :goto_b

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, v4, LX/14OZ;->LLJJJJJIL:J

    sub-long/2addr v2, v8

    const-string v4, "Exception"

    invoke-static {v0, v1, v2, v3, v4}, LX/14Oc;->LIZJ(JJLjava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_EXCEPTION:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v1, v0, v10}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    new-instance v15, LX/14Ma;

    move-wide/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/14Ma;-><init>(JLcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-string v2, "fetch_exception"

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-wide v3, v0

    move v6, v5

    move v8, v8

    invoke-static/range {v2 .. v8}, LX/14Oc;->LIZIZ(Ljava/lang/String;JZZLjava/lang/String;I)V

    new-instance v4, LX/14Ma;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_FETCH_EXCEPTION:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v3, v2, v10}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    invoke-direct {v4, v3, v0, v1, v8}, LX/14Ma;-><init>(Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;JI)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_4
    move-exception v0

    throw v0

    :catch_5
    move-exception v0

    throw v0
.end method
