.class public final LX/0o53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0o53;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0nOs;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0o53;

    invoke-direct {v0}, LX/0o53;-><init>()V

    sput-object v0, LX/0o53;->LIZ:LX/0o53;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0o53;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0o53;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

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

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0nOq;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0o54;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0o54;

    iget v2, v10, LX/0o54;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0o54;->LLJJJ:I

    :goto_0
    iget-object v2, v10, LX/0o54;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0o54;->LLJJJ:I

    const/4 v5, 0x1

    const-string v1, "request_error"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v3, v10, LX/0o54;->LLJJIJI:J

    iget-object v8, v10, LX/0o54;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v10, LX/0o54;

    invoke-direct {v10, p0, v3}, LX/0o54;-><init>(LX/0o53;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0o53;->LIZ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v0, "failed"

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-string v5, "no_uid"

    const/16 v6, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/1QFY;->LJFF(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, LX/0nOp;

    const-string v0, "no_uid"

    invoke-direct {v1, v0}, LX/0nOp;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v0, LX/0o53;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityApi;

    if-nez v6, :cond_4

    const-string v2, "failed"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v7, "request_error"

    const/16 v8, 0xc

    move-object v6, v5

    invoke-static/range {v2 .. v8}, LX/1QFY;->LJFF(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0nOp;

    invoke-direct {v0, v1}, LX/0nOp;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    new-instance v2, LX/0o4D;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, LX/0o4D;-><init>(Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityApi;LX/03z4;)V

    iput-object v8, v10, LX/0o54;->LL:Ljava/lang/Object;

    iput-wide v3, v10, LX/0o54;->LLJJIJI:J

    iput v5, v10, LX/0o54;->LLJJJ:I

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, v2, v10}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityResponse;->getShouldShow()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityResponse;->getRejectCode()Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0o53;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityResponse;->getSuppressSeconds()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "stable_reject_until"

    const-string v6, "claimed"

    if-nez v7, :cond_8

    sget-object v0, LX/0gAH;->LIZIZ:Ljava/util/Set;

    invoke-static {v12, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0eiH;->LIZ:LX/0eiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_2
    const-string v8, "rejected"

    const/4 v11, 0x0

    const/16 v14, 0x14

    move-object v13, v11

    invoke-static/range {v8 .. v14}, LX/1QFY;->LJFF(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0nOo;

    invoke-direct {v0, v5, v12}, LX/0nOo;-><init>(ZLjava/lang/Integer;)V

    return-object v0

    :cond_6
    if-eqz v12, :cond_7

    sget-object v1, LX/0gAH;->LIZ:Lkotlin/ranges/IntRange;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_a

    sget-object v4, LX/0eiH;->LIZ:LX/0eiH;

    invoke-static {}, LX/0o55;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->stableRejectDays:I

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {v8}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v6, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v3, -0x1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    sget-object v0, LX/0eiH;->LIZ:LX/0eiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    sget-object v4, LX/0eiH;->LIZ:LX/0eiH;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x278d00

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v6, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {v8}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityResponse;->getData()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->isRenderable()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/0o53;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0nOs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1}, LX/0nOs;-><init>(Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;J)V

    invoke-virtual {v3, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "eligible"

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->voucherTypeId:Ljava/lang/Long;

    const/4 v12, 0x0

    const/16 v14, 0x18

    move-object v13, v12

    invoke-static/range {v8 .. v14}, LX/1QFY;->LJFF(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0nOr;

    invoke-direct {v0, v4}, LX/0nOr;-><init>(Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;)V

    return-object v0

    :cond_c
    sget-object v0, LX/0o53;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "failed"

    const/4 v11, 0x0

    const-string v13, "incomplete_payload"

    const/16 v14, 0xc

    move-object v12, v11

    invoke-static/range {v8 .. v14}, LX/1QFY;->LJFF(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, LX/0nOp;

    const-string v0, "incomplete_payload"

    invoke-direct {v1, v0}, LX/0nOp;-><init>(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object v0, LX/0o53;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, LX/07fd;

    if-eqz v0, :cond_d

    const-string v4, "timeout"

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/1QFY;->LJFF(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, LX/0nOp;

    const-string v0, "timeout"

    invoke-direct {v1, v0}, LX/0nOp;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_d
    const-string v4, "failed"

    const/4 v7, 0x0

    const-string v9, "request_error"

    const/16 v10, 0xc

    move-object v8, v7

    invoke-static/range {v4 .. v10}, LX/1QFY;->LJFF(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0nOp;

    invoke-direct {v0, v1}, LX/0nOp;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
