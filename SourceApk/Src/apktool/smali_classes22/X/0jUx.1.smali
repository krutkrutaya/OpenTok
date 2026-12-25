.class public final LX/0jUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0113;


# instance fields
.field public final synthetic LIZ:LX/0jUR;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jUR;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUR;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUx;->LIZ:LX/0jUR;

    iput-wide p2, p0, LX/0jUx;->LIZIZ:J

    iput-object p4, p0, LX/0jUx;->LIZJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01p6;)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0jUx;->LIZ:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v23, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v0, v1, LX/0jUx;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIJL(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    :goto_0
    move-object/from16 v0, p1

    iget-object v2, v0, LX/01p6;->LJFF:LX/00t4;

    if-eqz v2, :cond_10

    iget-object v6, v2, LX/00t4;->LIZLLL:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    if-nez v6, :cond_f

    move-object v2, v8

    :goto_2
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_1

    sget-object v3, LX/0jVt;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_d

    const/4 v2, 0x4

    if-eq v3, v2, :cond_d

    const/4 v2, 0x5

    if-eq v3, v2, :cond_d

    const/4 v2, 0x6

    if-eq v3, v2, :cond_d

    const/4 v2, 0x7

    if-eq v3, v2, :cond_c

    :cond_1
    if-nez v6, :cond_e

    :goto_3
    iget-object v3, v0, LX/00wn;->LIZJ:Ljava/lang/String;

    const-string v2, "success"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/01p6;->LJI:LX/00sp;

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/0jUx;->LIZ:LX/0jUR;

    iget-boolean v2, v2, LX/0jUR;->LJJIII:Z

    if-eqz v2, :cond_b

    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->NEED_PIPO_VERIFICATION_SDK:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    :goto_4
    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;

    iget-object v3, v0, LX/00wn;->LIZLLL:Ljava/lang/String;

    const-string v2, ""

    const/4 v4, 0x0

    move-object/from16 v22, v11

    invoke-direct {v10, v3, v2, v11, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/01p6;->LJII:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;->setPipoErrorAction(Ljava/lang/String;)V

    const/16 v18, 0x0

    iget-object v2, v0, LX/01p6;->LJI:LX/00sp;

    if-eqz v2, :cond_8

    iget-object v12, v2, LX/00sp;->LIZ:Ljava/lang/String;

    :goto_5
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MerchantOperationAdvicePrompt;Ljava/lang/String;)V

    iget-object v2, v1, LX/0jUx;->LIZ:LX/0jUR;

    iput-object v7, v2, LX/0jUR;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iput-boolean v5, v2, LX/0jUR;->LJJIII:Z

    const-string v26, "need_pipo_verification_sdk"

    const/16 v25, 0x0

    move-object/from16 v24, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-virtual/range {v23 .. v28}, LX/0jUo;->LJIIZILJ(LX/0jUR;ZLjava/lang/String;LX/0j5N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v2, v1, LX/0jUx;->LIZIZ:J

    sub-long v23, v23, v2

    sget-object v6, LX/0j9w;->LJIIL:LX/0j97;

    const-string v15, "upload_pay_info"

    iget-object v2, v1, LX/0jUx;->LIZ:LX/0jUR;

    iget-object v3, v2, LX/0jUR;->LJIIL:Ljava/util/Map;

    const-string v2, "previous_page"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v5, Ljava/lang/String;

    :goto_6
    iget-object v2, v1, LX/0jUx;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_7
    iget-object v2, v1, LX/0jUx;->LIZ:LX/0jUR;

    iget-object v2, v2, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v18

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->NEED_PIPO_VERIFICATION_SDK:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    invoke-static {v2}, LX/0jVr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/00wn;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "0"

    :cond_3
    iget-object v0, v0, LX/01p6;->LJFF:LX/00t4;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/00t4;->LIZLLL:Ljava/lang/String;

    :cond_4
    iget-object v0, v1, LX/0jUx;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v4

    move-object/from16 v25, v22

    move-object/from16 v26, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v26}, LX/0j97;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v3, v11

    goto :goto_7

    :cond_7
    move-object v5, v11

    goto :goto_6

    :cond_8
    move-object v12, v11

    goto/16 :goto_5

    :cond_9
    const-string v2, "redirect"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->REDIRECT:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    goto :goto_8

    :cond_a
    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->ERROR:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    goto :goto_8

    :cond_b
    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->DONE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    :goto_8
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "aweme://ec/payment_deeplink?url="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "aweme://ec/payment_redirect?url="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    :goto_9
    move-object v8, v6

    goto/16 :goto_3

    :cond_f
    move-object v2, v6

    goto/16 :goto_2

    :cond_10
    move-object v6, v11

    goto/16 :goto_1

    :cond_11
    move-object v7, v11

    goto/16 :goto_0
.end method
