.class public final LX/0jUe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jX3;


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:LX/0jUR;

.field public final LIZIZ:LX/0jVe;

.field public final LIZJ:J

.field public final LIZLLL:LX/03SV;

.field public final LJ:LX/0jUj;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public LJIIIZ:I

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/String;

.field public final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0jUR;LX/0jVe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jUe;->LIZ:LX/0jUR;

    iput-object p2, p0, LX/0jUe;->LIZIZ:LX/0jVe;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0jUe;->LIZJ:J

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0jUe;->LIZLLL:LX/03SV;

    new-instance v1, LX/0jUj;

    iget-object v0, p1, LX/0jUR;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0jUj;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0jUe;->LJ:LX/0jUj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0jUe;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0jUe;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "pay_result"

    iput-object v0, p0, LX/0jUe;->LJIIJJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x92b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jUe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jUe;->LJIIL:LX/02zH;

    return-void
.end method

.method public static LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V
    .locals 49

    move/from16 v1, p11

    move-object/from16 v48, p10

    move-object/from16 v45, p9

    move-object/from16 v47, p8

    move-object/from16 v27, p7

    move-object/from16 v30, p6

    move-object/from16 v16, p5

    move-object/from16 v14, p4

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    and-int/lit8 v0, v1, 0x2

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0jUe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v9, v8

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v14, v8

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v16, v8

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object/from16 v30, v8

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v27, v8

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v47, v8

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v45, v8

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v48, v8

    :cond_8
    if-nez v3, :cond_12

    iget-object v0, v2, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v3, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-nez v3, :cond_13

    move-object v5, v8

    :goto_0
    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    iget-object v0, v2, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJJIJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    iget-object v0, v2, LX/0jUe;->LIZIZ:LX/0jVe;

    iget-object v1, v0, LX/0jVe;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/0jVe;->LJFF:Ljava/lang/String;

    iget-object v4, v2, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v4, v4, LX/0jUR;->LJFF:Ljava/util/List;

    if-eqz v4, :cond_c

    const-string v18, ","

    const/16 v24, 0x3e

    move-object/from16 v17, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIJL(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;->getValue()Ljava/lang/String;

    move-result-object v32

    :goto_5
    iget v2, v2, LX/0jUe;->LJIIIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_a

    move-object/from16 v46, v8

    :cond_a
    const-string v20, "partial_auth"

    const-string v28, "pay_remaining"

    const p4, -0x3b921430

    const p5, 0x3c3ff

    move-object/from16 v4, p1

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v29, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    invoke-static/range {v4 .. v54}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    return-void

    :cond_b
    move-object/from16 v32, v8

    goto :goto_5

    :cond_c
    move-object/from16 v31, v8

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_f
    move-object v0, v8

    goto :goto_6

    :cond_10
    move-object v7, v8

    goto/16 :goto_3

    :cond_11
    move-object v6, v8

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0jUe;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/0jUe;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/01p5;)Z
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v9, "pay_remaining_query_result"

    const/4 v10, 0x0

    iget-object v2, v8, LX/0jUe;->LJIIJ:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    move-object/from16 v4, p1

    iget-object v14, v4, LX/01p5;->LJFF:Ljava/lang/String;

    iget-object v2, v8, LX/0jUe;->LJIIJJI:Ljava/lang/String;

    const/16 v19, 0x25a

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v19}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    iget-object v3, v4, LX/01p5;->LJII:LX/01CU;

    sget-object v2, LX/01CU;->SUCCESS:LX/01CU;

    const/4 v6, 0x1

    if-ne v3, v2, :cond_3

    iget-object v2, v8, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v9, "pay_remaining_finish"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v8, LX/0jUe;->LIZJ:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v19, 0x3f2

    move-object v8, v8

    move-object v10, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v19}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    const/16 v0, 0x361

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0jUe;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return v1

    :cond_2
    move-object v11, v10

    goto :goto_0

    :cond_3
    sget-object v7, LX/01CU;->INIT:LX/01CU;

    if-ne v3, v7, :cond_4

    invoke-virtual {v4}, LX/01p5;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/01p5;->LJIILLIIL:LX/00wp;

    if-eqz v2, :cond_4

    const-string v3, "completed"

    iget-object v2, v2, LX/00wp;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v6, :cond_4

    invoke-virtual {v8, v4}, LX/0jUe;->LJI(LX/01p5;)V

    return v6

    :cond_4
    iget-object v3, v4, LX/01p5;->LJFF:Ljava/lang/String;

    const-string v2, "time_out"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v2, v4, LX/01p5;->LJII:LX/01CU;

    if-ne v2, v7, :cond_7

    invoke-virtual {v4}, LX/01p5;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    invoke-static {}, LX/0jYF;->LIZJ()V

    iget-object v2, v8, LX/0jUe;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v8, LX/0jUe;->LIZLLL:LX/03SV;

    iget-object v1, v1, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v3, v8, LX/0jUe;->LIZLLL:LX/03SV;

    new-instance v2, LX/0jV2;

    invoke-direct {v2, v8, v5, v4, v0}, LX/0jV2;-><init>(LX/0jUe;ZLX/01p5;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return v6

    :cond_7
    iget-object v2, v8, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v9, "pay_remaining_finish"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v8, LX/0jUe;->LIZJ:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v4, LX/01p5;->LJFF:Ljava/lang/String;

    const/16 v19, 0x2e2

    move-object v8, v8

    move-object v10, v0

    move-object v13, v2

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v19}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    const/16 v0, 0x361

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0jUe;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return v1
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 14

    move-object v10, p1

    move-object v2, p0

    iput-object v10, v2, LX/0jUe;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0jUe;->LJIIJ:Ljava/lang/Long;

    const-string v3, "pay_remaining_query_start"

    const/4 v4, 0x0

    const/16 v13, 0x37e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v2 .. v13}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v3, LX/0j4Y;

    iget-object v1, p0, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v0, v1, LX/0jUR;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0j4Y;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/0jUR;->LJFF:Ljava/util/List;

    iput-object v0, v3, LX/0j4Y;->LIZIZ:Ljava/util/List;

    iget-object v0, v1, LX/0jUR;->LJI:Ljava/lang/String;

    iput-object v0, v3, LX/0j4Y;->LIZJ:Ljava/lang/String;

    iput-object p1, v3, LX/0j4Y;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iget-object v0, v1, LX/0jUR;->LJIJI:LX/0jVd;

    iput-object v0, v3, LX/0j4Y;->LJ:LX/0jVd;

    iget-object v0, v1, LX/0jUR;->LJIJJ:LX/0jQ3;

    iput-object v0, v3, LX/0j4Y;->LJFF:LX/0jQ3;

    iget-object v0, v1, LX/0jUR;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iput-object v0, v3, LX/0j4Y;->LJIILJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iget-object v0, v1, LX/0jUR;->LJIIJ:Ljava/lang/String;

    iput-object v0, v3, LX/0j4Y;->LJII:Ljava/lang/String;

    iput-object p2, v3, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIL:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v1}, LX/0j4Y;->LIZ(Ljava/util/HashMap;)V

    iget-object v1, p0, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v0, v1, LX/0jUR;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v3, LX/0j4Y;->LJIIJ:Ljava/lang/String;

    iget-object v0, v1, LX/0jUR;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v3, LX/0j4Y;->LJIIJJI:Ljava/lang/String;

    iput-object p5, v3, LX/0j4Y;->LJIIL:Ljava/lang/String;

    iput-object p6, v3, LX/0j4Y;->LJIILL:Ljava/lang/String;

    iget-object v0, v1, LX/0jUR;->LJIJ:Ljava/lang/String;

    iput-object v0, v3, LX/0j4Y;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0jUR;->LJJIIZI:Ljava/lang/String;

    iput-object v0, v3, LX/0j4Y;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v1, LX/0jUR;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/0j4Y;->LJIJ:Ljava/lang/String;

    iput-object p3, v3, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0j4Y;->LJIJJLI:Z

    iput-boolean v0, v3, LX/0j4Y;->LJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0j4Y;->LJJ:J

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0j4Y;->LJJI:Z

    iput-object p4, v3, LX/0j4Y;->LJJIFFI:Ljava/lang/String;

    iput-object p0, v3, LX/0j4Y;->LJJII:LX/0jX3;

    iget-object v1, p0, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v0, v1, LX/0jUR;->LJIIIIZZ:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0j4Y;->LJI:Lcom/google/gson/n;

    :cond_0
    iget-object v0, v1, LX/0jUR;->LJIJJLI:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0j4Y;->LJIILIIL:Ljava/lang/Boolean;

    :cond_1
    new-instance v4, LX/0jUR;

    invoke-direct {v4, v3}, LX/0jUR;-><init>(LX/0j4Y;)V

    iget-object v0, p0, LX/0jUe;->LIZIZ:LX/0jVe;

    iget-object v1, v0, LX/0jVe;->LJ:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0jUR;->LJJ:LX/01oX;

    iput-object v1, v0, LX/01oX;->LJ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0jUe;->LIZIZ:LX/0jVe;

    iget-object v1, v0, LX/0jVe;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0jUR;->LJJ:LX/01oX;

    iput-object v1, v0, LX/01oX;->LJIJ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0jUe;->LIZIZ:LX/0jVe;

    iget-object v1, v0, LX/0jVe;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0jUR;->LJJ:LX/01oX;

    iput-object v1, v0, LX/01oX;->LJII:Ljava/lang/String;

    iput-object v1, v0, LX/01oX;->LJIJI:Ljava/lang/String;

    :cond_4
    :try_start_0
    sget-object v3, LX/0jUo;->LIZ:LX/0jUo;

    const-string v6, "pay_remaining"

    const/4 v5, 0x1

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0jUo;->LJIIZILJ(LX/0jUR;ZLjava/lang/String;LX/0j5N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x6

    const-string v0, "PartialAuthPayment"

    invoke-static {v1, v0, v2}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "api_error"

    invoke-virtual {p0, v7, v7, v0}, LX/0jUe;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0jUe;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0jUe;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0jUe;->LIZLLL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v3, p0, LX/0jUe;->LIZLLL:LX/03SV;

    new-instance v2, LX/0jV3;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0jV3;-><init>(LX/0jUe;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(Z)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v5, "pay_remaining_finish"

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0jUe;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v2, p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v15, 0x1f2

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v4 .. v15}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS95S0110000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS95S0110000_20_I1;-><init>(LX/0jUe;ZI)V

    invoke-virtual {v4, v1}, LX/0jUe;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/01p5;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v5, "pay_remaining_finish"

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0jUe;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v15, 0x2f2

    move-object/from16 v13, p1

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v4 .. v15}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v13, v4, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/01p5;LX/0jUe;I)V

    invoke-virtual {v4, v1}, LX/0jUe;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 7

    iget-object v1, p0, LX/0jUe;->LJ:LX/0jUj;

    iget-object v2, p0, LX/0jUe;->LIZIZ:LX/0jVe;

    new-instance v3, Ljava/util/HashMap;

    iget-object v0, p0, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIL:Ljava/util/Map;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, LX/0kqR;

    const/16 v0, 0xb

    invoke-direct {v4, p0, v0}, LX/0kqR;-><init>(LX/0jUe;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x929

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jUe;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x92a

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jUe;I)V

    invoke-virtual/range {v1 .. v6}, LX/0jUj;->LIZJ(LX/0jVe;Ljava/util/HashMap;LX/039F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v7, LX/0jUe;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0jUe;->LJ:LX/0jUj;

    invoke-virtual {v0, v1}, LX/0jUj;->LJ(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0jUe;->LJIIJ:Ljava/lang/Long;

    const-string v8, "pay_remaining_query_start"

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x37e

    move-object/from16 v15, p3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v7 .. v18}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    :try_start_0
    move-object/from16 v3, p2

    move-object/from16 v4, p1

    iget-object v0, v7, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v2, v0, LX/0jUR;->LIZ:Landroid/content/Context;

    iget-object v1, v0, LX/0jUR;->LJIL:LX/01oY;

    new-instance v0, Lkotlin/jvm/internal/AwS4S3100000_20_I1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/16 v18, 0x8

    move-object v14, v7

    move-object v13, v0

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS4S3100000_20_I1;-><init>(LX/0jUe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, v0}, LX/0jUz;->LIZ(Landroid/content/Context;LX/01oY;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/0jUe;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x6

    const-string v0, "PartialAuthPayment"

    invoke-static {v1, v0, v2}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v17, "pay_remaining_query_result"

    iget-object v0, v7, LX/0jUe;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :cond_0
    const-string v21, "client_exception"

    const/4 v1, 0x0

    const/16 v27, 0x36a

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v24, v15

    invoke-static/range {v16 .. v27}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    iget-object v0, v7, LX/0jUe;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v7, LX/0jUe;->LIZLLL:LX/03SV;

    new-instance v1, LX/0jV6;

    invoke-direct {v1, v7, v4, v3, v9}, LX/0jV6;-><init>(LX/0jUe;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0jWH;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jUe;->LIZ:LX/0jUR;

    iget-object v1, v0, LX/0jUR;->LIZ:Landroid/content/Context;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0jri;->LJI(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0jUe;->LJ:LX/0jUj;

    invoke-virtual {v0, p1}, LX/0jUj;->LJFF(Ljava/lang/String;)V

    return-void
.end method
