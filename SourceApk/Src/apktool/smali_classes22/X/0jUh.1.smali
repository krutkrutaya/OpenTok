.class public final LX/0jUh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PartialAuthPaymentCoordinator$reconcileRemainingPayment$1$1$1"
    f = "PartialAuthPaymentCoordinator.kt"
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
.field public final synthetic LL:LX/0jUe;

.field public final synthetic LLJJIJI:LX/01p5;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jUe;LX/01p5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUe;",
            "LX/01p5;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0jUh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUh;->LL:LX/0jUe;

    iput-object p2, p0, LX/0jUh;->LLJJIJI:LX/01p5;

    iput-object p3, p0, LX/0jUh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0jUh;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0jUh;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0jUh;

    iget-object v1, p0, LX/0jUh;->LL:LX/0jUe;

    iget-object v2, p0, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v3, p0, LX/0jUh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0jUh;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0jUh;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0jUh;-><init>(LX/0jUe;LX/01p5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 30

    const-string v7, "PartialAuthPaymentCoordinator@916a.reconcileRemainingPayment$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0jUh;->LL:LX/0jUe;

    iget-object v0, v0, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v8, v3, LX/0jUh;->LL:LX/0jUe;

    const-string v9, "pay_remaining_query_result"

    const/4 v10, 0x0

    iget-object v0, v8, LX/0jUe;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    iget-object v1, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v14, v1, LX/01p5;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/0jUh;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v19, 0x25a

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v19}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    iget-object v4, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v1, v4, LX/01p5;->LJII:LX/01CU;

    sget-object v0, LX/01CU;->SUCCESS:LX/01CU;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0jUh;->LL:LX/0jUe;

    invoke-virtual {v0, v4}, LX/0jUe;->LJI(LX/01p5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    sget-object v5, LX/01CU;->INIT:LX/01CU;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ne v1, v5, :cond_3

    invoke-virtual {v4}, LX/01p5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v0, v0, LX/01p5;->LJIILLIIL:LX/00wp;

    if-eqz v0, :cond_3

    const-string v1, "completed"

    iget-object v0, v0, LX/00wp;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, v3, LX/0jUh;->LL:LX/0jUe;

    iget-object v0, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    invoke-virtual {v1, v0}, LX/0jUe;->LJI(LX/01p5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v1, v0, LX/01p5;->LJFF:Ljava/lang/String;

    const-string v0, "time_out"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v1, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v0, v1, LX/01p5;->LJII:LX/01CU;

    if-ne v0, v5, :cond_e

    invoke-virtual {v1}, LX/01p5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_4
    iget-object v0, v3, LX/0jUh;->LL:LX/0jUe;

    iget-object v0, v0, LX/0jUe;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0jUh;->LL:LX/0jUe;

    iget-object v0, v0, LX/0jUe;->LJ:LX/0jUj;

    invoke-virtual {v0, v6}, LX/0jUj;->LJ(Z)V

    iget-object v0, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v0, v0, LX/01p5;->LJIILLIIL:LX/00wp;

    if-eqz v0, :cond_8

    const-string v1, "closed"

    iget-object v0, v0, LX/00wp;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v2, v3, LX/0jUh;->LL:LX/0jUe;

    iget-object v0, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v1, v0, LX/01p5;->LJI:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v3, LX/0jUh;->LLJJIJIL:Ljava/lang/String;

    :cond_5
    iget-object v0, v0, LX/01p5;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0jUh;->LLJJJ:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v1, v0}, LX/0jUe;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object v0, v3, LX/0jUh;->LL:LX/0jUe;

    iget-object v0, v0, LX/0jUe;->LJ:LX/0jUj;

    invoke-virtual {v0}, LX/0jUj;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    invoke-virtual {v0}, LX/01p5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v4, :cond_b

    iget-object v2, v3, LX/0jUh;->LL:LX/0jUe;

    iget-object v0, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v1, v0, LX/01p5;->LJI:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v3, LX/0jUh;->LLJJIJIL:Ljava/lang/String;

    :cond_9
    iget-object v0, v0, LX/01p5;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0jUh;->LLJJJ:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/0jUe;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    iget-object v0, v3, LX/0jUh;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v3, LX/0jUh;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    iget-object v2, v3, LX/0jUh;->LL:LX/0jUe;

    iget-object v1, v3, LX/0jUh;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/0jUh;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0jUe;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    iget-object v5, v3, LX/0jUh;->LL:LX/0jUe;

    iget-object v4, v3, LX/0jUh;->LLJJIJI:LX/01p5;

    iget-object v0, v5, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v19, "pay_remaining_finish"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0jUe;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v4, LX/01p5;->LJFF:Ljava/lang/String;

    const/16 v29, 0x2e2

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    move-object/from16 v28, v20

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v29}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/01p5;LX/0jUe;I)V

    invoke-virtual {v5, v1}, LX/0jUe;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
