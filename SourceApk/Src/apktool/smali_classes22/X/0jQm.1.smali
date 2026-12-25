.class public final LX/0jQm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/0jQ3;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/033M;LX/0jQ3;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V
    .locals 1

    iput-object p1, p0, LX/0jQm;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0jQm;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/0jQm;->LLJJIJIIJIL:LX/0jQ3;

    iput-object p4, p0, LX/0jQm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iput-object p5, p0, LX/0jQm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    iput-object p6, p0, LX/0jQm;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/0jQm;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0jQm;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0jQm;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0jQm;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iput-object p11, p0, LX/0jQm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0jQm;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/0jQm;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleVenmoBind result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", elements: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "handleVenmoBind"

    invoke-static {v1, v0, v2}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v15, LX/0jQs;->LIZ:LX/0jQs;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0jQm;->LL:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v14, 0x0

    const-string v11, "client_user_cancel"

    const-string v4, "client_bind_sdk_failed"

    move-object/from16 v2, p4

    if-eqz v5, :cond_6

    move-object/from16 v19, v17

    :goto_0
    const-string v21, "native_sdk"

    const/16 v22, 0x12

    move-object/from16 v16, v3

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v22}, LX/0jQs;->LJIIZILJ(LX/0jQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/0jQm;->LLJJIJI:LX/033M;

    if-nez v1, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    :cond_0
    new-instance v2, LX/0jUS;

    iget-object v3, v0, LX/0jQm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    iget-object v4, v0, LX/0jQm;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/0jQm;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v7, v0, LX/0jQm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v8, v0, LX/0jQm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v9, v0, LX/0jQm;->LL:Ljava/lang/String;

    iget-object v10, v0, LX/0jQm;->LLJJIJIIJIL:LX/0jQ3;

    iget-object v11, v0, LX/0jQm;->LLJJJIL:Landroid/content/Context;

    iget-object v12, v0, LX/0jQm;->LLJL:Ljava/lang/String;

    iget-object v13, v0, LX/0jQm;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    move-object v2, v2

    invoke-direct/range {v2 .. v14}, LX/0jUS;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/String;Ljava/lang/String;LX/0jQ3;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "handleVenmoBind sdk failed, userCancel: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jQm;->LLJJIJIIJIL:LX/0jQ3;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0jQ3;->onDismiss()V

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0jQm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    invoke-static {v1}, LX/0jUT;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0jQm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    iget-object v2, v0, LX/0jQm;->LLJJJIL:Landroid/content/Context;

    iget-object v3, v0, LX/0jQm;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v0, LX/0jQm;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0jQm;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v6, v0, LX/0jQm;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v7, v0, LX/0jQm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v0, LX/0jQm;->LL:Ljava/lang/String;

    iget-object v9, v0, LX/0jQm;->LLJL:Ljava/lang/String;

    iget-object v10, v0, LX/0jQm;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const v19, 0x1f600

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v1 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;LX/033M;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;LX/0jQ3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v11, v4

    :cond_5
    iget-object v12, v0, LX/0jQm;->LL:Ljava/lang/String;

    iget-object v13, v0, LX/0jQm;->LLJJJJ:Ljava/lang/String;

    move-object v9, v15

    invoke-virtual/range {v9 .. v14}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, v0, LX/0jQm;->LLJJIJIIJIL:LX/0jQ3;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0jQm;->LLJJJIL:Landroid/content/Context;

    const v0, 0x7f113729

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0jQ3;->onFailed(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v19, v11

    goto/16 :goto_0

    :cond_7
    move-object/from16 v19, v4

    goto/16 :goto_0
.end method
