.class public final LX/0jUq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jay;


# instance fields
.field public final synthetic LIZ:LX/0jUR;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/Integer;

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Landroid/content/Context;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:LX/0jVd;

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Ljava/lang/String;

.field public final synthetic LJIIJJI:Ljava/lang/String;

.field public final synthetic LJIIL:Ljava/lang/String;

.field public final synthetic LJIILIIL:Z

.field public final synthetic LJIILJJIL:Z

.field public final synthetic LJIILL:LX/05Kr;

.field public final synthetic LJIILLIIL:Ljava/lang/String;

.field public final synthetic LJIIZILJ:Z

.field public final synthetic LJIJ:J


# direct methods
.method public constructor <init>(LX/0jUR;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Landroid/content/Context;Ljava/lang/String;LX/0jVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/05Kr;Ljava/lang/String;ZJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUR;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0jVd;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "ZJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUq;->LIZ:LX/0jUR;

    iput-boolean p2, p0, LX/0jUq;->LIZIZ:Z

    iput-object p3, p0, LX/0jUq;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0jUq;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0jUq;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0jUq;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/0jUq;->LJI:Landroid/content/Context;

    iput-object p8, p0, LX/0jUq;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0jUq;->LJIIIIZZ:LX/0jVd;

    iput-object p10, p0, LX/0jUq;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0jUq;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0jUq;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0jUq;->LJIIL:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0jUq;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0jUq;->LJIILJJIL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0jUq;->LJIILL:LX/05Kr;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0jUq;->LJIILLIIL:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0jUq;->LJIIZILJ:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0jUq;->LJIJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 58

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0jUq;->LIZ:LX/0jUR;

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_0
    iget-boolean v0, v5, LX/0jUR;->LJJJ:Z

    if-eqz v0, :cond_5

    const-string v21, "payment_method"

    :goto_1
    iget-object v0, v5, LX/0jUR;->LJJIJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :goto_3
    iget-object v0, v4, LX/0jUq;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "redirect_cct_open_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0jUq;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    const-string v5, "pay"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v4, LX/0jUq;->LIZJ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v56, 0x0

    iget-object v1, v4, LX/0jUq;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/0jUq;->LJ:Ljava/lang/Integer;

    const v54, -0x6020020

    const v55, 0x3fdff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    invoke-static/range {v5 .. v55}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    iget-boolean v0, v4, LX/0jUq;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v14, v4, LX/0jUq;->LIZ:LX/0jUR;

    iget-object v13, v4, LX/0jUq;->LJI:Landroid/content/Context;

    iget-object v12, v4, LX/0jUq;->LIZJ:Ljava/lang/String;

    iget-object v11, v4, LX/0jUq;->LJ:Ljava/lang/Integer;

    iget-object v10, v4, LX/0jUq;->LJII:Ljava/lang/String;

    iget-object v9, v4, LX/0jUq;->LJIIIIZZ:LX/0jVd;

    iget-object v8, v4, LX/0jUq;->LJIIIZ:Ljava/lang/String;

    iget-object v7, v4, LX/0jUq;->LJIIJ:Ljava/lang/String;

    iget-object v6, v4, LX/0jUq;->LJIIJJI:Ljava/lang/String;

    iget-object v5, v4, LX/0jUq;->LJIIL:Ljava/lang/String;

    iget-boolean v3, v4, LX/0jUq;->LJIILIIL:Z

    iget-boolean v2, v4, LX/0jUq;->LJIILJJIL:Z

    iget-object v1, v4, LX/0jUq;->LJIILL:LX/05Kr;

    iget-object v0, v4, LX/0jUq;->LIZLLL:Ljava/lang/String;

    iget-object v4, v4, LX/0jUq;->LJFF:Ljava/util/Map;

    const/16 v55, 0x1

    const/16 v54, 0x0

    move-object/from16 v57, v56

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move/from16 v49, v3

    move/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    move-object/from16 v53, v4

    invoke-static/range {v39 .. v57}, LX/0jUo;->LJJIJIL(LX/0jUR;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0jVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/05Kr;Ljava/lang/String;Ljava/util/Map;ZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v7

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_5
    const-string v21, "order_submit"

    goto/16 :goto_1

    :cond_6
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final onFinish(Z)V
    .locals 57

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jUq;->LIZ:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0jUq;->LIZ:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZJ()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0jUq;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0jUq;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    const-string v0, "pm_pi_ib_ideal_c_r"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0jUq;->LJIILL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_10

    :cond_1
    iget-boolean v0, v2, LX/0jUq;->LIZIZ:Z

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :goto_1
    move/from16 v4, p1

    if-eqz v4, :cond_b

    iget-object v5, v2, LX/0jUq;->LIZ:LX/0jUR;

    iget-object v3, v2, LX/0jUq;->LJIILL:LX/05Kr;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "redirect_v2_user_payment_poll"

    invoke-static {v5, v3, v1, v0}, LX/0jUo;->LJJJIL(LX/0jUR;LX/05Kr;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-boolean v0, v2, LX/0jUq;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0jUq;->LJIIZILJ:Z

    if-eqz v0, :cond_4

    :cond_3
    if-nez v4, :cond_4

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v3, :cond_4

    const-string v1, "ec_payment_interrupted"

    const-string v0, "{}"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v2, LX/0jUq;->LIZ:LX/0jUR;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_3
    iget-boolean v0, v6, LX/0jUR;->LJJJ:Z

    if-eqz v0, :cond_9

    const-string v22, "payment_method"

    :goto_4
    iget-object v0, v6, LX/0jUR;->LJJIJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_6

    const/4 v10, 0x1

    :cond_6
    iget-object v0, v2, LX/0jUq;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v8

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "redirect_cct_finish_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/0jUq;->LJIJ:J

    sub-long/2addr v3, v0

    const-string v6, "pay"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v2, LX/0jUq;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v1, v2, LX/0jUq;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0jUq;->LJ:Ljava/lang/Integer;

    const v55, -0x6020040

    const v56, 0x3fdff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v0

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    invoke-static/range {v6 .. v56}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    return-void

    :cond_8
    move-object v0, v8

    goto/16 :goto_5

    :cond_9
    const-string v22, "order_submit"

    goto/16 :goto_4

    :cond_a
    move-object v7, v8

    goto/16 :goto_3

    :cond_b
    if-eqz v6, :cond_d

    iget-object v5, v2, LX/0jUq;->LIZ:LX/0jUR;

    iget-object v3, v2, LX/0jUq;->LJIILL:LX/05Kr;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "redirect_v2_user_close_poll"

    invoke-static {v5, v3, v1, v0}, LX/0jUo;->LJJJIL(LX/0jUR;LX/05Kr;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_c
    :goto_6
    iget-boolean v0, v2, LX/0jUq;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    iget-object v0, v2, LX/0jUq;->LIZ:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZ()V

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, v2, LX/0jUq;->LJIILIIL:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0jUq;->LIZ:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0jUq;->LIZIZ:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_iab_user_cancel_redirect"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0jUq;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0jUq;->LIZ:LX/0jUR;

    iget-boolean v0, v0, LX/0jUR;->LJJIL:Z

    if-nez v0, :cond_f

    invoke-static {}, LX/0jWY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0jUq;->LIZ:LX/0jUR;

    invoke-static {v0}, LX/0jUo;->LJIJI(LX/0jUR;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user cancel open back url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jUq;->LJI:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_6

    :cond_e
    new-array v5, v1, [Lkotlin/Pair;

    iget-object v0, v2, LX/0jUq;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0jUo;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v10

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "aweme://echybrid"

    invoke-static {v0, v1}, LX/0jD4;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_f
    sget-object v0, LX/0jUo;->LIZ:LX/0jUo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0jUo;->LJ:Ljava/lang/String;

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v3, v8

    goto/16 :goto_0
.end method
