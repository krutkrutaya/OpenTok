.class public final LX/0jUi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingSchemaReconciler$reconcile$1$1$1"
    f = "PayRemainingSchemaReconciler.kt"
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
.field public final synthetic LL:LX/0jVe;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/01p5;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0jUg;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0jVe;JLX/01p5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0jUg;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jVe;",
            "J",
            "LX/01p5;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0jUg;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0jUi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUi;->LL:LX/0jVe;

    iput-wide p2, p0, LX/0jUi;->LLJJIJI:J

    iput-object p4, p0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iput-object p5, p0, LX/0jUi;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0jUi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0jUi;->LLJJJIL:LX/0jUg;

    iput-object p8, p0, LX/0jUi;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0jUi;

    iget-object v1, p0, LX/0jUi;->LL:LX/0jVe;

    iget-wide v2, p0, LX/0jUi;->LLJJIJI:J

    iget-object v4, p0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iget-object v5, p0, LX/0jUi;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0jUi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0jUi;->LLJJJIL:LX/0jUg;

    iget-object v8, p0, LX/0jUi;->LLJJJJ:Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0jUi;-><init>(LX/0jVe;JLX/01p5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0jUg;Landroid/content/Context;LX/03z4;)V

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
    .locals 118

    const-string v16, "PayRemainingSchemaReconciler@6c41.reconcile$1$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0jUi;->LL:LX/0jVe;

    iget-object v5, v1, LX/0jVe;->LJ:Ljava/lang/String;

    iget-object v4, v1, LX/0jVe;->LJFF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v1, v0, LX/0jUi;->LLJJIJI:J

    sub-long/2addr v6, v1

    iget-object v1, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iget-object v3, v1, LX/01p5;->LJFF:Ljava/lang/String;

    const-string v17, "pay_remaining_query_result"

    const/16 v18, 0x0

    const/16 v68, 0x0

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v22

    const/4 v1, 0x0

    const-string v33, "partial_auth"

    const-string v41, "pay_remaining"

    iget-object v2, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    const-string v60, "pay_result"

    const v66, -0xa920024

    const v67, 0x3ebff

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v4

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v5

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v3

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v2

    move-object/from16 v59, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    invoke-static/range {v17 .. v67}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    iget-object v4, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iget-object v3, v4, LX/01p5;->LJII:LX/01CU;

    sget-object v2, LX/01CU;->SUCCESS:LX/01CU;

    const/4 v15, 0x1

    if-ne v3, v2, :cond_0

    iget-object v2, v0, LX/0jUi;->LL:LX/0jVe;

    iget-object v7, v2, LX/0jVe;->LJ:Ljava/lang/String;

    iget-object v6, v2, LX/0jVe;->LJFF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v0, LX/0jUi;->LLJJIJI:J

    sub-long/2addr v4, v2

    const-string v17, "pay_remaining_finish"

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const-string v33, "partial_auth"

    const-string v41, "pay_remaining"

    iget-object v2, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    const v66, -0x2920424

    const v67, 0x3fbff

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v7

    move-object/from16 v40, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v2

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    invoke-static/range {v17 .. v67}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    iget-object v2, v0, LX/0jUi;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, LX/01p5;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iget-object v2, v1, LX/01p5;->LJFF:Ljava/lang/String;

    const-string v1, "time_out"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0jUi;->LL:LX/0jVe;

    iget-object v4, v1, LX/0jVe;->LJ:Ljava/lang/String;

    iget-object v3, v1, LX/0jVe;->LJFF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v0, LX/0jUi;->LLJJIJI:J

    sub-long/2addr v5, v1

    iget-object v1, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iget-object v2, v1, LX/01p5;->LJFF:Ljava/lang/String;

    const-string v67, "pay_remaining_finish"

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v72

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    const-string v83, "partial_auth"

    const-string v91, "pay_remaining"

    iget-object v1, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    const v116, -0x2921424

    const v117, 0x3fbff

    move-object/from16 v69, v68

    move-object/from16 v70, v68

    move-object/from16 v71, v68

    move-object/from16 v73, v68

    move-object/from16 v74, v68

    move-object/from16 v75, v68

    move-object/from16 v76, v68

    move-object/from16 v78, v68

    move-object/from16 v79, v2

    move-object/from16 v80, v68

    move-object/from16 v81, v68

    move-object/from16 v82, v68

    move-object/from16 v84, v68

    move-object/from16 v85, v68

    move-object/from16 v86, v3

    move-object/from16 v87, v68

    move-object/from16 v88, v68

    move-object/from16 v89, v4

    move-object/from16 v90, v68

    move-object/from16 v92, v68

    move-object/from16 v93, v68

    move-object/from16 v94, v68

    move-object/from16 v95, v68

    move-object/from16 v96, v68

    move-object/from16 v97, v68

    move-object/from16 v98, v68

    move-object/from16 v99, v68

    move-object/from16 v100, v68

    move-object/from16 v101, v68

    move-object/from16 v102, v68

    move-object/from16 v103, v68

    move-object/from16 v104, v68

    move-object/from16 v105, v68

    move-object/from16 v106, v68

    move-object/from16 v107, v68

    move-object/from16 v108, v1

    move-object/from16 v109, v68

    move-object/from16 v110, v68

    move-object/from16 v111, v68

    move-object/from16 v112, v68

    move-object/from16 v113, v68

    move-object/from16 v114, v68

    move-object/from16 v115, v68

    invoke-static/range {v67 .. v117}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    iget-object v2, v0, LX/0jUi;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iget-object v0, v0, LX/01p5;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iget-object v2, v1, LX/01p5;->LJIILLIIL:LX/00wp;

    iget-object v7, v0, LX/0jUi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0jUi;->LLJJJIL:LX/0jUg;

    iget-object v8, v0, LX/0jUi;->LLJJJJ:Landroid/content/Context;

    iget-object v11, v0, LX/0jUi;->LL:LX/0jVe;

    if-eqz v2, :cond_6

    iget-object v10, v2, LX/00wp;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    :goto_1
    if-eqz v2, :cond_5

    iget-object v6, v2, LX/00wp;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    :goto_2
    if-eqz v2, :cond_4

    iget-object v12, v2, LX/00wp;->LIZJ:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    :goto_3
    iget-object v1, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iget-object v2, v1, LX/01p5;->LJIJ:Ljava/util/Map;

    const-string v1, "address_id"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    :goto_4
    iget-object v1, v0, LX/0jUi;->LLJJIJIIJIL:LX/01p5;

    iget-object v14, v1, LX/01p5;->LJIIZILJ:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v15, v1

    if-eqz v15, :cond_2

    :goto_5
    iget-object v15, v11, LX/0jVe;->LIZ:Ljava/lang/String;

    iget-object v5, v11, LX/0jVe;->LIZIZ:Ljava/lang/String;

    iget-object v4, v11, LX/0jVe;->LIZJ:Ljava/lang/String;

    iget-object v3, v11, LX/0jVe;->LJII:Ljava/lang/Long;

    iget-object v2, v11, LX/0jVe;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v11, LX/0jVe;->LJIIJ:Ljava/lang/String;

    new-instance v0, LX/0jVe;

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v20, v5

    move-object/from16 v19, v15

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0jVe;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0jUg;->LIZ(Landroid/content/Context;LX/0jVe;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iget-object v0, v0, LX/0jUi;->LL:LX/0jVe;

    iget-object v14, v0, LX/0jVe;->LJIIIZ:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iget-object v1, v0, LX/0jUi;->LL:LX/0jVe;

    iget-object v13, v1, LX/0jVe;->LJI:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object v1, v0, LX/0jUi;->LL:LX/0jVe;

    iget-object v12, v1, LX/0jVe;->LJFF:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v1, v0, LX/0jUi;->LL:LX/0jVe;

    iget-object v6, v1, LX/0jVe;->LJ:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v1, v0, LX/0jUi;->LL:LX/0jVe;

    iget-object v10, v1, LX/0jVe;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1
.end method
