.class public final LX/16Pd;
.super LX/16Pw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Pw<",
        "Ltikcast/api/fans/CreateSuperFanContractResult;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/16PO;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/16Pw;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16Pd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Pd;->LJ:LX/02zH;

    return-void
.end method

.method public static LJI(LX/16PO;LX/0Sj7;J)V
    .locals 4

    invoke-static {p0}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v3

    const-string v2, ""

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "error_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "detail_error_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "detail_error_msg"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    long-to-int v2, v0

    const/4 v1, 0x0

    const-string v0, "fetch_product"

    invoke-static {v2, v0, v3, v1}, LX/16PR;->LJIIJ(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/16PO;->LJIILL:LX/16PQ;

    invoke-interface {v0, p1}, LX/16PQ;->LIZ(LX/0Sj7;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 33

    move-object/from16 v8, p0

    iget-object v0, v8, LX/16Pd;->LIZLLL:LX/16PO;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v1

    const-wide/16 v15, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v7, v0, LX/16PO;->LJIILLIIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    iget-object v4, v0, LX/16PO;->LJI:LX/16PE;

    iget-object v4, v4, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lwebcast/data/SuperFanPackage;->iapid:Ljava/lang/String;

    :cond_0
    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v6, LX/16PT;

    invoke-direct {v6}, LX/16PT;-><init>()V

    new-instance v9, LX/16PS;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    iget-object v4, v0, LX/16PO;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_0
    iget-object v14, v0, LX/16PO;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v0, LX/16PO;->LJIIJJI:Ljava/lang/String;

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_1
    const-string v17, "fan_club"

    iget-object v5, v0, LX/16PO;->LJIIL:Ljava/lang/String;

    iget-object v4, v0, LX/16PO;->LJIILIIL:Ljava/lang/String;

    new-instance v20, LX/16Pj;

    move-object/from16 v20, v20

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-wide/from16 v24, v1

    invoke-direct/range {v20 .. v25}, LX/16Pj;-><init>(Ljava/lang/String;LX/16Pd;LX/16PO;J)V

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, LX/16PS;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OUF;)V

    move-object v8, v9

    move-wide v9, v1

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, LX/16PT;->LIZ(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;LX/16PS;JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_4
    new-instance v5, LX/0Sj7;

    sget-object v4, LX/0Sj8;->PRODUCT_NOT_AVAILABLE:LX/0Sj8;

    const-string v3, "Super Fan package or SKU ID is unavailable"

    invoke-direct {v5, v4, v3}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    invoke-static {v0, v5, v1, v2}, LX/16Pd;->LJI(LX/16PO;LX/0Sj7;J)V

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v6, v0, LX/16PO;->LJIIZILJ:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    iget-object v4, v0, LX/16PO;->LJI:LX/16PE;

    iget-object v4, v4, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lwebcast/data/SuperFanPackage;->iapid:Ljava/lang/String;

    :cond_6
    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v5, LX/16Pg;

    invoke-direct {v5}, LX/16Pg;-><init>()V

    new-instance v4, LX/16PS;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v9

    invoke-interface {v9}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v17

    iget-object v9, v0, LX/16PO;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_1
    iget-object v11, v0, LX/16PO;->LJIIIZ:Ljava/lang/String;

    iget-object v9, v0, LX/16PO;->LJIIJJI:Ljava/lang/String;

    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_7
    const-string v24, "fans_treasure_box"

    iget-object v10, v0, LX/16PO;->LJIIL:Ljava/lang/String;

    iget-object v9, v0, LX/16PO;->LJIILIIL:Ljava/lang/String;

    new-instance v27, LX/16Ph;

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-wide/from16 v31, v1

    invoke-direct/range {v27 .. v32}, LX/16Ph;-><init>(Ljava/lang/String;LX/16Pd;LX/16PO;J)V

    move-wide/from16 v22, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v16, v4

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v27}, LX/16PS;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OUF;)V

    iput-boolean v7, v4, LX/16PS;->LJIIJJI:Z

    invoke-virtual {v5, v6, v4, v3}, LX/16Pg;->LIZ(Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;LX/16PS;Ljava/lang/String;)V

    return-void

    :cond_8
    const-wide/16 v19, 0x0

    goto :goto_1

    :cond_9
    new-instance v5, LX/0Sj7;

    sget-object v4, LX/0Sj8;->PRODUCT_NOT_AVAILABLE:LX/0Sj8;

    const-string v3, "Treasure box package or SKU ID is unavailable"

    invoke-direct {v5, v4, v3}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    invoke-static {v0, v5, v1, v2}, LX/16Pd;->LJI(LX/16PO;LX/0Sj7;J)V

    return-void

    :cond_a
    iget-object v1, v8, LX/16Pd;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16PP;

    invoke-virtual {v1, v0}, LX/16PP;->LIZ(LX/16PO;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ltikcast/api/fans/CreateSuperFanContractResult;

    iget-object v4, p0, LX/16Pd;->LIZLLL:LX/16PO;

    if-eqz v4, :cond_3

    new-instance v3, LX/16Pe;

    iget-object v0, p0, LX/16Pw;->LIZJ:LX/16Py;

    invoke-direct {v3, v0}, LX/16Pe;-><init>(LX/16Py;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Ltikcast/api/fans/CreateSuperFanContractResult;->bizContent:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Ltikcast/api/fans/CreateSuperFanContractResult;->contractId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v3, v4, v1, v2}, LX/16Pe;->LIZ(LX/16PO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Z)Z
    .locals 3

    invoke-static {}, LX/1V32;->LIZJ()V

    iget-object v2, p0, LX/16Pw;->LIZ:LX/16Po;

    instance-of v0, v2, LX/16PO;

    if-eqz v0, :cond_0

    check-cast v2, LX/16PO;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/16Pd;->LIZLLL:LX/16PO;

    new-instance v1, LX/16QM;

    iget-object v0, v2, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/16QM;-><init>(Landroid/app/Activity;)V

    iput-object v1, v2, LX/16Po;->LIZ:LX/16QM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/16QM;->LLJJJ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    iget-object v5, p0, LX/16Pd;->LIZLLL:LX/16PO;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/16Q4;

    invoke-direct {v3, v5}, LX/16Q4;-><init>(LX/16PO;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/16Q2;

    const/4 v8, 0x0

    move v6, p3

    move-object v7, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/16Q2;-><init>(LX/16Q4;Ljava/lang/String;LX/16PO;ZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
