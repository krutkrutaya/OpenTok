.class public final LX/0j0X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspLegacyPaymentDelegate$changePaymentMethod$1"
    f = "OspLegacyPaymentDelegate.kt"
    l = {
        0x2d8,
        0x31c
    }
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0j5U;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLX/0j5U;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Z",
            "LX/0j5U;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0j0X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j0X;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-boolean p2, p0, LX/0j0X;->LLJJJJJIL:Z

    iput-object p3, p0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iput-boolean p4, p0, LX/0j0X;->LLJJL:Z

    iput-object p5, p0, LX/0j0X;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object p6, p0, LX/0j0X;->LLJL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0j0X;->LLJLIL:Z

    iput-boolean p8, p0, LX/0j0X;->LLJLILLLLZIIL:Z

    iput-boolean p9, p0, LX/0j0X;->LLJLL:Z

    iput-boolean p10, p0, LX/0j0X;->LLJLLIL:Z

    iput-object p11, p0, LX/0j0X;->LLJLLL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0j0X;

    iget-object v1, p0, LX/0j0X;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v2, p0, LX/0j0X;->LLJJJJJIL:Z

    iget-object v3, p0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-boolean v4, p0, LX/0j0X;->LLJJL:Z

    iget-object v5, p0, LX/0j0X;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v6, p0, LX/0j0X;->LLJL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0j0X;->LLJLIL:Z

    iget-boolean v8, p0, LX/0j0X;->LLJLILLLLZIIL:Z

    iget-boolean v9, p0, LX/0j0X;->LLJLL:Z

    iget-boolean v10, p0, LX/0j0X;->LLJLLIL:Z

    iget-object v11, p0, LX/0j0X;->LLJLLL:Lkotlin/jvm/functions/Function0;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0j0X;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLX/0j5U;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0j0X;->LLJJJIL:Ljava/lang/Object;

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
    .locals 40

    const-string v13, "OspLegacyPaymentDelegate@7882.changePaymentMethod$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, LX/0j0X;->LLJJJ:I

    const/4 v10, 0x0

    const-string v8, ""

    const/4 v1, 0x2

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v15, :cond_e

    if-ne v2, v1, :cond_1a

    iget-boolean v7, v0, LX/0j0X;->LLJJIJIL:Z

    iget-object v2, v0, LX/0j0X;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/0j0X;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, LX/0j0X;->LL:Ljava/lang/Object;

    check-cast v4, LX/0jGp;

    iget-object v1, v0, LX/0j0X;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v6, v6, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gb3()LX/0ivs;

    move-result-object v11

    new-instance v10, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v9, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    const/16 v6, 0x50

    invoke-direct {v10, v9, v1, v6}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0j5U;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;I)V

    invoke-interface {v11, v10}, LX/0ivs;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v6, v6, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Eb3()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v6, v6, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v3, v10, v2, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v6

    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v9, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v9, v9, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v14, :cond_2

    const/16 v17, 0x0

    iget-object v9, v0, LX/0j0X;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL:Ljava/util/Map;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_1
    const/16 v23, 0x4

    move-object v15, v3

    move/from16 v16, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-static/range {v14 .. v23}, LX/0jFe;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZILjava/util/List;Ljava/util/Map;Ljava/lang/String;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;I)LX/0jFh;

    move-result-object v5

    :cond_2
    iget-object v4, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v3, v4, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS17S1400000_20_I1;

    const/16 v20, 0x1

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS17S1400000_20_I1;-><init>(LX/0j5U;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0jFh;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-boolean v3, v0, LX/0j0X;->LLJLILLLLZIIL:Z

    const-string v8, "change_payment_method not from osp"

    iget-boolean v2, v0, LX/0j0X;->LLJLLIL:Z

    const/4 v7, 0x0

    const/4 v10, 0x1

    move v9, v7

    move v11, v2

    move-object v4, v4

    move-object v5, v1

    move v6, v3

    invoke-virtual/range {v4 .. v11}, LX/0j5U;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZLjava/lang/String;ZZZ)V

    :goto_1
    iget-object v0, v0, LX/0j0X;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0j0X;->LLJJJIL:Ljava/lang/Object;

    iget-object v1, v0, LX/0j0X;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0j0X;->LLJJJJJIL:Z

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v1, v1, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v1}, LX/0jAZ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v1, v1, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0iwq;->Xv()V

    :cond_6
    iget-object v1, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v1, v1, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {v1}, LX/0j6D;->LIZ(LX/0j5w;)LX/0j6R;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0j0X;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v2, v1}, LX/0j6R;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    :cond_7
    iget-object v2, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-boolean v1, v0, LX/0j0X;->LLJJL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v2, LX/0j5U;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v1, 0x278

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v11, v0, LX/0j0X;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v9, v0, LX/0j0X;->LLJJL:Z

    iget-object v4, v0, LX/0j0X;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    new-instance v3, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    iget-boolean v2, v0, LX/0j0X;->LLJJJJJIL:Z

    const/16 v1, 0xa

    invoke-direct {v3, v12, v2, v1}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(LX/0j5U;ZI)V

    invoke-virtual {v12, v11, v9, v4, v3}, LX/0j5U;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lkotlin/jvm/internal/AwS125S0110000_20_I1;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "realPaymentInfo id:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", creditInfo: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0j0X;->LLJL:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_8

    iget-object v2, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v9, v2, LX/0j5U;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    iget-object v3, v0, LX/0j0X;->LLJL:Ljava/lang/String;

    const/16 v2, 0xd

    invoke-direct {v4, v3, v2}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v15, v4}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    invoke-virtual {v2}, LX/0j5U;->LJJIJIL()V

    :cond_8
    iget-object v2, v0, LX/0j0X;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_5
    const-string v2, "pm_pi_ins_pipobnpl_c_d"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v9, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v2, v0, LX/0j0X;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "osp change payment method, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0j0X;->LLJJL:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0FFq;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;)Z

    :cond_9
    iget-object v3, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-boolean v2, v0, LX/0j0X;->LLJLIL:Z

    iput-object v7, v0, LX/0j0X;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0j0X;->LL:Ljava/lang/Object;

    iput v15, v0, LX/0j0X;->LLJJJ:I

    const/16 v23, 0x14

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v10

    move/from16 v20, v15

    move/from16 v21, v10

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, LX/0j5U;->LJIJ(LX/0j5U;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZZZLX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    move-object v3, v5

    goto :goto_5

    :cond_b
    const/4 v2, 0x1

    goto :goto_4

    :cond_c
    move-object v2, v5

    goto/16 :goto_3

    :cond_d
    move-object v2, v5

    goto/16 :goto_2

    :cond_e
    iget-object v1, v0, LX/0j0X;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    :try_start_0
    iget-object v3, v7, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-class v2, LX/0ivx;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v4

    check-cast v4, LX/0ivx;

    if-eqz v4, :cond_10

    iget-object v3, v7, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Eb3()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v20, v15

    invoke-interface/range {v16 .. v21}, LX/0ivx;->n8(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;ZLjava/lang/String;)LX/0jGp;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    move-object v4, v5

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v4, v5

    :cond_11
    check-cast v4, LX/0jGp;

    sget-object v3, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v2, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v2, v2, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15, v2, v15, v4}, LX/0FFq;->LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLX/0jGp;)LX/05PE;

    move-result-object v9

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-boolean v9, v0, LX/0j0X;->LLJJL:Z

    if-eqz v9, :cond_16

    iget-object v6, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v6, v6, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gb3()LX/0ivs;

    move-result-object v12

    new-instance v11, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v9, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    const/16 v6, 0x4f

    invoke-direct {v11, v9, v1, v6}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0j5U;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;I)V

    invoke-interface {v12, v11}, LX/0ivs;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v6, v6, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Eb3()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v6, v6, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v3, v11, v2, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v6

    :goto_9
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v9, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v9, v9, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v12, :cond_13

    iget-object v9, v0, LX/0j0X;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v9, :cond_12

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL:Ljava/util/Map;

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_12
    const/16 v25, 0x4

    move-object/from16 v17, v3

    move/from16 v18, v7

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v25}, LX/0jFe;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZILjava/util/List;Ljava/util/Map;Ljava/lang/String;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;I)LX/0jFh;

    move-result-object v5

    :cond_13
    iget-object v4, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v3, v4, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS17S1400000_20_I1;

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS17S1400000_20_I1;-><init>(LX/0j5U;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0jFh;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-boolean v5, v0, LX/0j0X;->LLJLILLLLZIIL:Z

    iget-boolean v4, v0, LX/0j0X;->LLJLL:Z

    const-string v18, "change_payment_method from osp"

    iget-boolean v3, v0, LX/0j0X;->LLJJJJJIL:Z

    iget-boolean v2, v0, LX/0j0X;->LLJLLIL:Z

    move/from16 v17, v4

    move/from16 v19, v3

    move/from16 v20, v15

    move/from16 v21, v2

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v5

    invoke-virtual/range {v14 .. v21}, LX/0j5U;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZLjava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_14
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    move-object v2, v5

    goto/16 :goto_8

    :cond_16
    iget-object v9, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v9, v9, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-boolean v15, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLJIL:Z

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLJL:Ljava/util/List;

    if-eqz v11, :cond_17

    const-string v9, "change_payment"

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_17
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v11, "ec_osp_disable_reload_bill_info"

    const/16 v9, 0x7c00

    invoke-virtual {v12, v9, v11, v15, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v9

    if-eqz v9, :cond_19

    if-eqz v1, :cond_18

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v9, :cond_18

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->shouldReloadBillInfo:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :cond_18
    if-eqz v10, :cond_0

    :cond_19
    iget-object v9, v0, LX/0j0X;->LLJJJJLIIL:LX/0j5U;

    iget-object v14, v9, LX/0j5U;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v27, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v9, LX/0j75;->ADD_NEW_PAYMENT:LX/0j75;

    invoke-virtual {v9}, LX/0j75;->getValue()I

    move-result v28

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    invoke-direct/range {v27 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v39, 0x1ffdff8

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v16

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move/from16 v38, v16

    invoke-static/range {v14 .. v39}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    move-result-object v10

    if-eqz v10, :cond_0

    iput-object v1, v0, LX/0j0X;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0j0X;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0j0X;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0j0X;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v7, v0, LX/0j0X;->LLJJIJIL:Z

    const/4 v9, 0x2

    iput v9, v0, LX/0j0X;->LLJJJ:I

    invoke-virtual {v10, v0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
