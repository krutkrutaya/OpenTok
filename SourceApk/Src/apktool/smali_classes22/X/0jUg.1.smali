.class public final LX/0jUg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jUg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jUg;

    invoke-direct {v0}, LX/0jUg;-><init>()V

    sput-object v0, LX/0jUg;->LIZ:LX/0jUg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0jVe;)Z
    .locals 12

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    move-object v9, p1

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/0jVe;->LIZ()Z

    move-result v0

    const-string v5, "partial_auth"

    const-string v2, "page_name"

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/0jVe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0jVe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    const-string v1, "amount"

    iget-object v0, v9, LX/0jVe;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "charge_id"

    iget-object v0, v9, LX/0jVe;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "currency"

    iget-object v0, v9, LX/0jVe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "payment_reference"

    iget-object v0, v9, LX/0jVe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v1, "merchant_id"

    iget-object v0, v9, LX/0jVe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_user_id"

    iget-object v0, v9, LX/0jVe;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country_or_region"

    iget-object v0, v9, LX/0jVe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payment_params"

    invoke-virtual {v4, v0, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v6, LX/0j4Y;

    invoke-direct {v6, p0}, LX/0j4Y;-><init>(Landroid/content/Context;)V

    iput-object v4, v6, LX/0j4Y;->LJI:Lcom/google/gson/n;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema_payment_flow"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0j4Y;->LIZ(Ljava/util/HashMap;)V

    iput-object v5, v6, LX/0j4Y;->LJIIJ:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0j4Y;->LJIIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0j4Y;->LJJ:J

    iput-boolean v3, v6, LX/0j4Y;->LJJI:Z

    new-instance v1, LX/0jUR;

    invoke-direct {v1, v6}, LX/0jUR;-><init>(LX/0j4Y;)V

    new-instance v0, LX/0jUe;

    invoke-direct {v0, v1, v9}, LX/0jUe;-><init>(LX/0jUR;LX/0jVe;)V

    invoke-virtual {v0}, LX/0jUe;->LJIIIIZZ()Z

    move-result v7

    :cond_0
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :cond_1
    return v7

    :cond_2
    const-string v2, "partial-auth schema payment rejected"

    const/4 v1, 0x4

    const-string v0, "PartialAuthPayment"

    invoke-static {v1, v0, v2}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0jWF;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jUj;->LIZIZ()V

    :cond_4
    new-instance v8, LX/0jUj;

    invoke-direct {v8, p0}, LX/0jUj;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0jWF;->LIZ:Ljava/lang/ref/WeakReference;

    new-array v1, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v7

    invoke-static {v1}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v11, LX/0j3g;

    invoke-direct {v11}, LX/0j3g;-><init>()V

    new-instance p0, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x92e

    invoke-direct {p0, v8, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jUj;I)V

    new-instance p1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x92f

    invoke-direct {p1, v8, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jUj;I)V

    invoke-virtual/range {v8 .. v13}, LX/0jUj;->LIZJ(LX/0jVe;Ljava/util/HashMap;LX/039F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v8}, LX/0jWF;->LIZ(LX/0jUj;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/0jVe;LX/0jW3;LX/0jVx;)Z
    .locals 108

    move-object/from16 v1, p1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v58

    if-nez v58, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v4, LX/01oY;

    invoke-direct {v4}, LX/01oY;-><init>()V

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0jVe;->LIZ:Ljava/lang/String;

    iput-object v2, v4, LX/01oY;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0jVe;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, v4, LX/01oY;->LJII:Ljava/lang/String;

    iget-object v2, v0, LX/0jVe;->LIZIZ:Ljava/lang/String;

    iput-object v2, v4, LX/00vP;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v60

    iget-object v3, v0, LX/0jVe;->LJ:Ljava/lang/String;

    iget-object v2, v0, LX/0jVe;->LJFF:Ljava/lang/String;

    const-string v6, "pay_remaining_query_start"

    const/4 v7, 0x0

    const-string v22, "partial_auth"

    const-string v30, "pay_remaining"

    const-string v49, "pay_result"

    const v55, -0x2920004

    const v56, 0x3efff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    invoke-static/range {v6 .. v56}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    :try_start_0
    move-object/from16 v2, p4

    new-instance v3, LX/0jVE;

    move-object/from16 v62, p3

    move-object/from16 v64, p0

    move-object/from16 v57, v3

    move-object/from16 v59, v0

    move-object/from16 v63, v2

    move-object/from16 v65, v1

    invoke-direct/range {v57 .. v65}, LX/0jVE;-><init>(LX/02LM;LX/0jVe;JLX/0jW3;LX/0jVx;LX/0jUg;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v4, v3}, LX/0jUz;->LIZ(Landroid/content/Context;LX/01oY;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    :goto_0
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v0, LX/0jVe;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/0jVe;->LJFF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v60

    const-string v57, "pay_remaining_query_result"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    const-string v69, "client_exception"

    const-string v73, "partial_auth"

    const-string v81, "pay_remaining"

    const-string v100, "pay_result"

    const v106, -0x2921024

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v3

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v4

    move-object/from16 v80, v7

    move-object/from16 v82, v7

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move-object/from16 v96, v7

    move-object/from16 v97, v7

    move-object/from16 v98, v7

    move-object/from16 v99, v7

    move-object/from16 v101, v7

    move-object/from16 v102, v7

    move-object/from16 v103, v7

    move-object/from16 v104, v7

    move-object/from16 v105, v7

    move/from16 v107, v56

    invoke-static/range {v57 .. v107}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    sget-object v3, LX/0jUg;->LIZ:LX/0jUg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0jUg;->LIZ(Landroid/content/Context;LX/0jVe;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jVx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
