.class public final LX/16Xj;
.super LX/16Y2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Y2<",
        "Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/16Xp;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/0yle;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/16Y2;-><init>()V

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Xj;->LJ:LX/02zH;

    new-instance v1, LX/0yle;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yle;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/16Xj;->LJFF:LX/0yle;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16Xj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Xj;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x328

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16Xj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Xj;->LJII:LX/02zH;

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Xj;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LJFF(LX/16Xj;ILjava/lang/Integer;ILjava/lang/Exception;LX/16Vr;Ljava/lang/Integer;I)V
    .locals 12

    move-object/from16 v10, p5

    move-object v6, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object/from16 p6, v1

    :cond_2
    iget-object v0, p0, LX/16Xj;->LIZLLL:LX/16Xp;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, LX/16Xj;->LIZLLL:LX/16Xp;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/16Xd;->LJ:Ljava/util/Map;

    if-nez v9, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_4
    const/4 v2, 0x2

    move v4, p1

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    if-eq v4, v2, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    return-void

    :cond_5
    move-object v3, v1

    goto :goto_0

    :cond_6
    move-object/from16 v8, p4

    invoke-static {v1, v8}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v1

    iget-boolean v0, v1, LX/16Xu;->LJ:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/16Xu;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    invoke-static {v0, v1}, LX/16QY;->LIZ(J)Ljava/lang/String;

    move-result-object v7

    :goto_2
    new-instance v2, LX/16Zl;

    iget-object v0, p0, LX/16Xj;->LIZLLL:LX/16Xp;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    const-string v11, ""

    :cond_8
    move-object v1, v2

    move v5, p3

    invoke-direct/range {v2 .. v11}, LX/16Zl;-><init>(Landroid/content/Context;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/Map;LX/16Zo;Ljava/lang/String;)V

    iput-object v0, v2, LX/16Zl;->LJIIJ:LX/16Xp;

    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v2, LX/16Zl;->LJIIJJI:I

    iget-object v0, p0, LX/16Xj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Vu;

    invoke-virtual {v0, v5, v3}, LX/16Vu;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16Zl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1}, LX/16Zn;->LIZIZ(LX/16Zl;)V

    invoke-static {v5, v7, v9}, LX/16Xe;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v7, v9}, LX/16Xe;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    if-ne v4, v2, :cond_c

    const-string v7, "query_order"

    goto :goto_2

    :cond_c
    sget-object v0, LX/0l1T;->PENDING:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v1

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const-string v7, "pending"

    goto :goto_2

    :cond_d
    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v1

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    const-string v7, "cancel"

    goto :goto_2

    :cond_e
    sget-object v0, LX/0l1T;->FAILED:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v1

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    const-string v7, "google-apple"

    goto :goto_2

    :cond_f
    const-string v7, "unknown"

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/16Xj;->LIZLLL:LX/16Xp;

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/16Xj;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16XV;

    iget-boolean v1, v4, LX/16XV;->LIZJ:Z

    const/4 v7, 0x1

    if-nez v1, :cond_1

    sget-object v3, LX/16Wk;->LL:LX/16Wk;

    sget-boolean v1, LX/16Wk;->LLJJIJI:Z

    if-nez v1, :cond_0

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    const v1, 0x800004b

    invoke-virtual {v2, v1, v7, v3}, LX/03uH;->LJFF(IILX/03xM;)V

    sput-boolean v7, LX/16Wk;->LLJJIJI:Z

    :cond_0
    sget-object v1, LX/16Wk;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v4, LX/16XV;->LIZJ:Z

    :cond_1
    iget-object v3, v8, LX/16Xj;->LIZLLL:LX/16Xp;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    sget-object v4, LX/16Tv;->NORMAL_SUBSCRIPTION:LX/16Tv;

    invoke-static {v2, v1, v4}, LX/16YU;->LIZIZ(Ljava/lang/String;ILX/16Tv;)V

    iget-object v2, v3, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2, v7, v4}, LX/16YU;->LIZIZ(Ljava/lang/String;ILX/16Tv;)V

    iget-object v3, v3, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v3, v2, v4}, LX/16YU;->LIZIZ(Ljava/lang/String;ILX/16Tv;)V

    :cond_2
    new-instance v6, LX/16Y3;

    iget-object v2, v8, LX/16Y2;->LIZJ:LX/16Y5;

    iget-object v9, v8, LX/16Xj;->LJFF:LX/0yle;

    invoke-direct {v6, v2, v9}, LX/16Y3;-><init>(LX/16Y5;LX/0yle;)V

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v2, 0x1d4

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Xj;I)V

    invoke-virtual {v0}, LX/16Xd;->LIZ()Z

    move-result v11

    iget-object v2, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v15

    sget-object v10, LX/16WX;->LIZ:LX/16WX;

    iget-object v8, v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;->contractId:Ljava/lang/String;

    iget-object v3, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    move-object v12, v8

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/16WX;->LJI(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xp;)V

    iget-object v8, v0, LX/16Xp;->LJIJJLI:Ljava/util/HashMap;

    if-eqz v8, :cond_3

    const-string v3, "order_id"

    iget-object v2, v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;->contractId:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v8, v0, LX/16Xp;->LJIJJLI:Ljava/util/HashMap;

    if-eqz v8, :cond_4

    const-string v3, "biz_content"

    iget-object v2, v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;->bizContent:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v8, v0, LX/16Xp;->LJIJJLI:Ljava/util/HashMap;

    if-eqz v8, :cond_5

    iget v2, v0, LX/16Xp;->LJIIZILJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "livesub_create_contract_intent"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v3, LX/16Xv;

    iget-object v2, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v3, v2}, LX/16Xv;-><init>(Landroid/app/Activity;)V

    iput-object v3, v0, LX/16Xd;->LIZ:LX/16Xv;

    iput-boolean v7, v3, LX/16Xv;->LLJJJ:Z

    iget-object v7, v9, LX/0yle;->LIZ:Ljava/util/HashMap;

    const-string v3, "bizContent"

    iget-object v2, v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;->bizContent:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v9, LX/0yle;->LIZ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v9, LX/0yle;->LIZJ:J

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "duration"

    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v8, v9, LX/0yle;->LIZ:Ljava/util/HashMap;

    const-string v7, "product"

    sget-object v2, LX/16YI;->LIZ:LX/16YI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/0q9x;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v3, ""

    :cond_6
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v2, v6, LX/16Y3;->LIZIZ:LX/0yle;

    iget-object v7, v2, LX/0yle;->LIZ:Ljava/util/HashMap;

    const-string v3, "contractId"

    iget-object v2, v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;->contractId:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/16Y3;->LIZIZ:LX/0yle;

    iget-object v3, v2, LX/0yle;->LIZ:Ljava/util/HashMap;

    const-string v2, "ttlive_create_subscription"

    invoke-static {v2, v3}, LX/164w;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v7, LX/16Xz;->LIZ:LX/16Xz;

    iget-object v2, v6, LX/16Y3;->LIZIZ:LX/0yle;

    iget-object v3, v2, LX/0yle;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-static {}, LX/16Xz;->LIZ()LX/054q;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v3}, LX/054q;->LJJIIJ(Ljava/util/HashMap;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v12, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v17, 0x17

    move-object v13, v6

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(LX/16Y3;LX/16Xp;Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;Lkotlin/jvm/internal/AwS551S0100000_30_I1;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_4
    invoke-virtual {v12}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v6, LX/16WX;->LIZ:LX/16WX;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;->contractId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    sget-object v2, LX/0l1T;->FAILED:LX/0l1T;

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v11

    const-string v13, ""

    iget-object v14, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v15, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/16Xd;->LJ:Ljava/util/Map;

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    iget-object v3, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v17

    iget-object v0, v0, LX/16Xd;->LIZ:LX/16Xv;

    if-eqz v0, :cond_9

    iget v1, v0, LX/16Xv;->LLJJJIL:I

    :cond_9
    const/16 v19, 0x0

    const/16 v12, 0x3e8

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v6 .. v19}, LX/16WX;->LJ(Ljava/lang/Boolean;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16Wa;ILX/16Xd;)V

    :cond_a
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v3, p0

    iget-object v5, v3, LX/16Xj;->LIZLLL:LX/16Xp;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/16Vt;

    const/4 v8, 0x0

    move v6, p3

    move-object v7, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/16Vt;-><init>(LX/16Xj;Ljava/lang/String;LX/16Xp;ZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/16Xj;->LJFF:LX/0yle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0yle;->LIZJ:J

    iget-object v2, v3, LX/16Xj;->LIZLLL:LX/16Xp;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/16Xj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/16Y1;

    new-instance v9, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v9, v2, v3, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(LX/16Xp;LX/16Xj;I)V

    iget-object v1, v10, LX/16Y1;->LIZLLL:LX/16Xq;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/16Xr;->LIZ(LX/16Xq;LX/16Xp;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Xs;

    move-result-object v1

    iget-object v0, v10, LX/16Y1;->LIZLLL:LX/16Xq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Xr;->LIZJ(LX/16Xs;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v10, LX/16Y1;->LIZLLL:LX/16Xq;

    invoke-virtual {v0, v2}, LX/16Xq;->LJ(LX/16Xp;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v13, LY/AfS23S0200100_30_I1;

    const/16 v18, 0x8

    move-wide v14, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LY/AfS23S0200100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LY/AfS10S0300100_30_I1;

    const/4 v12, 0x5

    move-object v11, v2

    invoke-direct/range {v6 .. v12}, LY/AfS10S0300100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/16Xj;->LJFF:LX/0yle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0yle;->LIZJ:J

    iget-object v2, v3, LX/16Xj;->LIZLLL:LX/16Xp;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/16Xj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/16Y1;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v9

    iget-object v1, v10, LX/16Y1;->LIZLLL:LX/16Xq;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/16Xr;->LIZ(LX/16Xq;LX/16Xp;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Xs;

    move-result-object v1

    iget-object v0, v10, LX/16Y1;->LIZLLL:LX/16Xq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Xr;->LIZJ(LX/16Xs;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v10, LX/16Y1;->LIZLLL:LX/16Xq;

    invoke-virtual {v0, v2}, LX/16Xq;->LJ(LX/16Xp;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v13, LY/AfS23S0200100_30_I1;

    const/16 v18, 0x9

    move-wide v14, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LY/AfS23S0200100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LY/AfS10S0300100_30_I1;

    const/4 v12, 0x6

    move-object v11, v2

    invoke-direct/range {v6 .. v12}, LY/AfS10S0300100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJ(Z)Z
    .locals 26

    move-object/from16 v2, p0

    iget-object v3, v2, LX/16Y2;->LIZ:LX/16Xd;

    instance-of v0, v3, LX/16Xp;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/16Xp;

    :goto_0
    const/4 v1, 0x0

    if-nez v3, :cond_1

    return v1

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    iput-object v3, v2, LX/16Xj;->LIZLLL:LX/16Xp;

    const-string v0, "live_sub_mock_empty_offer_token"

    invoke-static {v0, v1}, LX/16Vw;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/16Xj;->LIZLLL:LX/16Xp;

    if-eqz v0, :cond_2

    iput-object v10, v0, LX/16Xp;->LJJIFFI:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/16Xj;->LIZLLL:LX/16Xp;

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, LX/16Xd;->LIZ()Z

    move-result v13

    iget-object v9, v0, LX/16Xp;->LJJ:Ljava/lang/String;

    iget-object v7, v0, LX/16Xp;->LJIL:Ljava/lang/String;

    iget-object v8, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    sget-object v3, LX/16YU;->LIZIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, v8, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/16YV;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/16YV;->LIZ:Lkotlin/Pair;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/pgc_sub/PGCTemplateListData;

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/AwS13S2000000_30_I1;

    const/4 v3, 0x0

    invoke-direct {v6, v9, v7, v3}, Lkotlin/jvm/internal/AwS13S2000000_30_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v8, :cond_13

    iget-object v3, v8, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/16gM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_2
    check-cast v7, Lwebcast/api/sub/TemplateInfo;

    if-nez v7, :cond_a

    :cond_6
    iget-object v3, v8, Lwebcast/api/pgc_sub/PGCTemplateListData;->planChangeOptions:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/16gM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_3
    check-cast v7, Lwebcast/api/sub/TemplateInfo;

    if-nez v7, :cond_a

    if-eqz v8, :cond_13

    :cond_8
    iget-object v3, v8, Lwebcast/api/pgc_sub/PGCTemplateListData;->fallbackTemplateList:Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/16gM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_4
    check-cast v7, Lwebcast/api/sub/TemplateInfo;

    :cond_a
    :goto_5
    const/4 v3, 0x1

    if-eqz v7, :cond_f

    iget-object v4, v7, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_f

    const/4 v12, 0x1

    :goto_6
    invoke-static {}, LX/16Vw;->LIZ()Z

    move-result v4

    move/from16 v9, p1

    if-eqz v4, :cond_e

    iput v9, v0, LX/16Xp;->LJJIJ:I

    xor-int/lit8 v4, v9, 0x1

    iput v4, v0, LX/16Xp;->LJJIJIIJI:I

    :goto_7
    iget-object v4, v2, LX/16Xj;->LJFF:LX/0yle;

    iget-object v7, v4, LX/0yle;->LIZ:Ljava/util/HashMap;

    const-string v6, "tpl_id"

    iget-object v4, v0, LX/16Xp;->LJIL:Ljava/lang/String;

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/16Xj;->LJFF:LX/0yle;

    iget-object v7, v4, LX/0yle;->LIZ:Ljava/util/HashMap;

    const-string v6, "sku_name"

    iget-object v4, v0, LX/16Xp;->LJJ:Ljava/lang/String;

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/16Xj;->LJFF:LX/0yle;

    iget-object v7, v4, LX/0yle;->LIZ:Ljava/util/HashMap;

    const-string v6, "is_subscription"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/16Xj;->LJFF:LX/0yle;

    iget-object v7, v4, LX/0yle;->LIZ:Ljava/util/HashMap;

    const-string v6, "subscribe_type"

    iget-object v4, v0, LX/16Xp;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/16Xp;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    if-eqz v13, :cond_c

    sget-object v4, LX/140O;->LIZ:LX/140P;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/140P;->LJI()LX/140R;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, LX/140R;->LJFF()Z

    :cond_c
    const/16 v6, -0x64

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "pgc_empty_client_params_block_enabled"

    invoke-static {v4, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    const v11, 0x7f114cae

    if-eqz v4, :cond_18

    iget-object v4, v0, LX/16Xp;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_18

    :cond_d
    iget-object v8, v0, LX/16Xp;->LJJIIJZLJL:Ljava/lang/Integer;

    sget-object v4, LX/0kv9;->PGC_OPTION_TYPE_SUBSCRIPTION:LX/0kv9;

    invoke-virtual {v4}, LX/0kv9;->getProtoValue()I

    move-result v7

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_18

    if-eqz v9, :cond_15

    invoke-static {}, LX/16Vw;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_15

    return v1

    :cond_e
    iput v1, v0, LX/16Xp;->LJJIJ:I

    iput v1, v0, LX/16Xp;->LJJIJIIJI:I

    goto/16 :goto_7

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v7, v5

    goto/16 :goto_4

    :cond_11
    move-object v7, v5

    goto/16 :goto_3

    :cond_12
    move-object v7, v5

    goto/16 :goto_2

    :cond_13
    move-object v7, v5

    goto/16 :goto_5

    :cond_14
    move-object v8, v5

    goto/16 :goto_1

    :cond_15
    const-string v7, "empty client params"

    sget-object v12, LX/16WX;->LIZ:LX/16WX;

    iget-object v4, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    const-string v14, ""

    new-instance v2, LX/16Wa;

    invoke-direct {v2, v1}, LX/16Wa;-><init>(I)V

    move-object v12, v12

    move v13, v13

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/16WX;->LJIIJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xd;)V

    invoke-static {v11}, LX/16Zp;->LIZ(I)V

    iget-object v5, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v3, LX/16Wa;

    invoke-direct {v3, v1}, LX/16Wa;-><init>(I)V

    const-wide/16 v14, 0x0

    const/4 v2, -0x1

    move/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v23, v0

    move/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v23}, LX/16WX;->LJIIIIZZ(ZJILjava/lang/String;Ljava/lang/String;LX/16Wa;ILjava/lang/String;Ljava/lang/Throwable;LX/16Xd;)V

    iget-object v3, v0, LX/16Xp;->LJJIII:LX/0kyo;

    if-eqz v3, :cond_16

    sget-object v4, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v5, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v3 .. v8}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_16
    iget-object v0, v0, LX/16Xp;->LJJII:LX/16Xg;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2, v7}, LX/16Xg;->onFail(ILjava/lang/String;)V

    :cond_17
    return v1

    :cond_18
    iget-object v4, v0, LX/16Xp;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1d

    :cond_19
    if-eqz v12, :cond_1d

    if-eqz v9, :cond_1a

    invoke-static {}, LX/16Vw;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1a

    return v1

    :cond_1a
    sget-object v12, LX/16WX;->LIZ:LX/16WX;

    iget-object v4, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    const/16 v22, 0x0

    const-string v14, ""

    new-instance v2, LX/16Wa;

    invoke-direct {v2, v1}, LX/16Wa;-><init>(I)V

    move-object v12, v12

    move v13, v13

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/16WX;->LJIIJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xd;)V

    invoke-static {v11}, LX/16Zp;->LIZ(I)V

    iget-object v4, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    const-string v21, "empty_offer_token"

    new-instance v2, LX/16Wa;

    invoke-direct {v2, v1}, LX/16Wa;-><init>(I)V

    const-wide/16 v14, 0x0

    const/16 v16, -0x2711

    move/from16 v20, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v12 .. v23}, LX/16WX;->LJIIIIZZ(ZJILjava/lang/String;Ljava/lang/String;LX/16Wa;ILjava/lang/String;Ljava/lang/Throwable;LX/16Xd;)V

    iget-object v2, v0, LX/16Xp;->LJJIII:LX/0kyo;

    if-eqz v2, :cond_1b

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Subscription product needs offer token, need retry"

    sget-object v7, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v2 .. v7}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1b
    iget-object v3, v0, LX/16Xp;->LJJII:LX/16Xg;

    if-eqz v3, :cond_1c

    const/16 v2, -0x65

    const-string v0, "Subscription product needs offer token, need retry"

    invoke-interface {v3, v2, v0}, LX/16Xg;->onFail(ILjava/lang/String;)V

    :cond_1c
    return v1

    :cond_1d
    iget-object v4, v0, LX/16Xp;->LJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v8, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v4, :cond_22

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v2, LX/16Xj;->LJFF:LX/0yle;

    iget-object v6, v4, LX/0yle;->LIZIZ:Ljava/util/Map;

    iget-object v4, v0, LX/16Xp;->LJJI:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/16Zb;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->roomId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v4, v8, v6

    if-lez v4, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v4, v2, LX/16Xj;->LJFF:LX/0yle;

    iget-object v7, v4, LX/0yle;->LIZIZ:Ljava/util/Map;

    const-string v6, "room_id"

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-object v4, LX/16YH;->LIZ:LX/16YH;

    iget-object v2, v2, LX/16Xj;->LJFF:LX/0yle;

    iget-object v9, v2, LX/0yle;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "extra_log_pb"

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "transaction_scene"

    const-string v2, "others"

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "campaign_id"

    const-string v2, "live_ops"

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_21

    move-object v6, v10

    :cond_21
    new-array v4, v1, [Ljava/lang/String;

    const-string v2, "subscription_extra_log_pb_filter"

    invoke-static {v2, v4}, LX/16ZN;->LIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    goto :goto_9

    :cond_22
    move-object v4, v5

    goto/16 :goto_8

    :goto_9
    :try_start_0
    const-string v2, "UTF-8"

    invoke-static {v6, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    array-length v7, v13

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v7, :cond_24

    aget-object v4, v13, v6

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_24
    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object v4, v10

    :cond_25
    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_26

    move-object v2, v10

    :cond_26
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    :cond_27
    move-object v2, v10

    :cond_28
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_29
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/16Xp;->LJIJI:Ljava/lang/String;

    iput-object v2, v0, LX/16Xp;->LJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    sget-object v2, LX/16Tv;->ANY:LX/16Tv;

    invoke-static {v4, v1, v2}, LX/16YU;->LIZJ(Ljava/lang/String;ILX/16Tv;)LX/16YV;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v1, v2, LX/16YV;->LIZ:Lkotlin/Pair;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    :cond_2a
    iget-object v5, v2, LX/16YV;->LIZIZ:Ljava/util/Map;

    :cond_2b
    iput-object v5, v0, LX/16Xp;->LJIJJ:Ljava/util/Map;

    new-instance v2, LX/16Xv;

    iget-object v1, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v2, v1}, LX/16Xv;-><init>(Landroid/app/Activity;)V

    iput-object v2, v0, LX/16Xd;->LIZ:LX/16Xv;

    iput-boolean v3, v2, LX/16Xv;->LLJJIJIIJIL:Z

    return v3

    :cond_2c
    if-eqz v9, :cond_2d

    invoke-static {}, LX/16Vw;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2d

    return v1

    :cond_2d
    iget-object v4, v0, LX/16Xp;->LJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_34

    const/4 v4, 0x1

    :goto_e
    const v7, 0x7f115559

    if-eqz v4, :cond_32

    const/16 v4, -0x2713

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/16Zp;->LIZ(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "Param error. tpl_id="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/16Xp;->LJIL:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " toUid="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/16Xp;->LJJIII:LX/0kyo;

    if-eqz v4, :cond_2e

    sget-object v18, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v19, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v22, LX/0kyV;->CLIENT:LX/0kyV;

    move-object/from16 v21, v5

    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v22}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2e
    iget-object v4, v0, LX/16Xp;->LJJII:LX/16Xg;

    if-eqz v4, :cond_2f

    invoke-interface {v4, v6, v5}, LX/16Xg;->onFail(ILjava/lang/String;)V

    :cond_2f
    sget-object v12, LX/16WX;->LIZ:LX/16WX;

    iget-object v5, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/16Xp;->LJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_31

    const/4 v6, 0x1

    :goto_10
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3d

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v3, 0x0

    :cond_30
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v2, LX/16Xj;->LIZLLL:LX/16Xp;

    const/16 v22, 0x0

    new-instance v0, LX/16Wa;

    invoke-direct {v0, v1}, LX/16Wa;-><init>(I)V

    const-wide/16 v14, 0x0

    move/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v23}, LX/16WX;->LJIIIIZZ(ZJILjava/lang/String;Ljava/lang/String;LX/16Wa;ILjava/lang/String;Ljava/lang/Throwable;LX/16Xd;)V

    return v1

    :cond_31
    const/4 v6, 0x0

    goto :goto_10

    :cond_32
    iget-object v4, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_33

    const/16 v4, -0x2712

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_33
    const/16 v4, -0x2714

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f115661

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_35
    if-eqz v9, :cond_36

    invoke-static {}, LX/16Vw;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_36

    return v1

    :cond_36
    sget-object v14, LX/16WX;->LIZ:LX/16WX;

    if-eqz v14, :cond_37

    iget-object v4, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    const-string v16, ""

    new-instance v2, LX/16Wa;

    invoke-direct {v2, v1}, LX/16Wa;-><init>(I)V

    move v15, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/16WX;->LJIIJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xd;)V

    :cond_37
    iget-object v8, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/16Xp;->LJIIL:Ljava/lang/String;

    iget-object v5, v0, LX/16Xp;->LJI:Ljava/lang/String;

    iget-object v9, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "livesdk_subscription_lower_gp_purchase_failed"

    invoke-static {v2}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v4

    iget-object v6, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v3, "is_from_pgc_subscription"

    const-string v2, "1"

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v2, "show_entrance"

    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/16WZ;->LIZIZ:Ljava/util/Map;

    const-string v2, "source"

    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v2, "iap_id"

    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/16WZ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v2, "package_id"

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/16WX;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "type"

    invoke-virtual {v4, v3, v2}, LX/16WZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "time_stamp_milli"

    invoke-virtual {v4, v3, v2}, LX/16WZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0hfA;->EVENT_TYPE_TEA_AND_SLARDAR_LOG:LX/0hfA;

    invoke-virtual {v4, v2}, LX/16WZ;->LIZLLL(LX/0hfA;)V

    const v2, 0x7f1154ec

    invoke-static {v2}, LX/16Zp;->LIZ(I)V

    iget-object v5, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    const/16 v24, 0x0

    const-string v23, "lower_gp_version"

    const/16 v2, -0x64

    new-instance v3, LX/16Wa;

    invoke-direct {v3, v1}, LX/16Wa;-><init>(I)V

    const-wide/16 v16, 0x0

    const/16 v18, -0x2710

    move v15, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v1

    move-object/from16 v25, v0

    invoke-virtual/range {v14 .. v25}, LX/16WX;->LJIIIIZZ(ZJILjava/lang/String;Ljava/lang/String;LX/16Wa;ILjava/lang/String;Ljava/lang/Throwable;LX/16Xd;)V

    iget-object v3, v0, LX/16Xp;->LJJIII:LX/0kyo;

    if-eqz v3, :cond_38

    sget-object v4, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v5, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "The user can\'t purchase the product due to low GP version"

    sget-object v8, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v3 .. v8}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_38
    iget-object v3, v0, LX/16Xp;->LJJII:LX/16Xg;

    if-eqz v3, :cond_39

    const-string v0, "The user can\'t purchase the product due to low GP version"

    invoke-interface {v3, v2, v0}, LX/16Xg;->onFail(ILjava/lang/String;)V

    :cond_39
    return v1
.end method
