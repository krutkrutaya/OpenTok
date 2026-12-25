.class public final Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/piicoupon/IPiiCouponPopupService;


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1QFb;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;->LIZ:LX/03SV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    sget-object v0, LX/0Kev;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/1QFZ;->LIZ:LX/1QFZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1QFZ;->LIZ()LX/1bbu;

    move-result-object v2

    invoke-static {}, LX/0o55;->LIZIZ()LX/0o56;

    move-result-object v0

    invoke-static {v2, v0}, LX/1bbv;->LIZ(LX/1bbu;LX/0o56;)LX/1bbw;

    move-result-object v1

    sget-object v0, LX/1bbw;->PASS:LX/1bbw;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/1QFY;->LIZLLL(LX/1bbw;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/1QFg;->PROFILE_POPUP:LX/1QFg;

    const-string v0, "pre_declare"

    invoke-static {v1, v0, v2}, LX/1QFY;->LJI(LX/1QFg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    iget-wide v0, v2, LX/1bbu;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;->LIZJ:Ljava/lang/Long;

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/038G;LX/02LM;LX/0WnP;)V
    .locals 18

    sget-object v0, LX/0Kev;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    invoke-virtual/range {v17 .. v17}, LX/0WnP;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QFb;

    const/4 v6, 0x0

    move-object/from16 v5, p1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1QFb;->LIZ:LX/038G;

    if-ne v0, v5, :cond_1

    iget-wide v3, v3, LX/1QFb;->LIZIZ:J

    sub-long v7, v1, v3

    const-wide/16 v3, 0x2710

    cmp-long v0, v7, v3

    if-gez v0, :cond_1

    return-void

    :cond_1
    new-instance v7, LX/1QFb;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;->LIZJ:Ljava/lang/Long;

    invoke-direct {v7, v5, v1, v2, v0}, LX/1QFb;-><init>(LX/038G;JLjava/lang/Long;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, LX/0oO4;

    move-object/from16 v9, p2

    move-object v12, v8

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, LX/0oO4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;LX/1QFb;LX/02LM;LX/0WnP;)V

    sget-object v0, LX/0o53;->LIZ:LX/0o53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o53;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0o53;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nOs;

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0nOs;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-object v10, v5, LX/0nOs;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

    if-eqz v10, :cond_2

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->voucherTypeId:Ljava/lang/Long;

    new-instance v6, LX/1QFa;

    invoke-direct/range {v6 .. v12}, LX/1QFa;-><init>(LX/1QFb;Lkotlin/jvm/functions/Function0;LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;Ljava/lang/Long;)V

    invoke-virtual {v9, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;->LIZ:LX/03SV;

    new-instance v1, LX/0o1o;

    move-object v10, v1

    move-object v11, v11

    move-object v12, v7

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0o1o;-><init>(Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;LX/1QFb;LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
