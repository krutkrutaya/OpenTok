.class public final LX/0j38;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayService$launchPaymentFragment$2"
    f = "OneClickPayService.kt"
    l = {
        0x5b0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/039F<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Landroid/view/View;",
        ">;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0j6n;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

.field public synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:LX/0j3D;

.field public final synthetic LLJJJJ:LX/0kYN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kYN<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0j3D;LX/0kYN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j3D;",
            "LX/0kYN<",
            "*>;",
            "LX/03z4<",
            "-",
            "LX/0j38;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j38;->LLJJJIL:LX/0j3D;

    iput-object p2, p0, LX/0j38;->LLJJJJ:LX/0kYN;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    check-cast p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    check-cast p5, LX/03z4;

    new-instance v2, LX/0j38;

    iget-object v1, p0, LX/0j38;->LLJJJIL:LX/0j3D;

    iget-object v0, p0, LX/0j38;->LLJJJJ:LX/0kYN;

    invoke-direct {v2, v1, v0, p5}, LX/0j38;-><init>(LX/0j3D;LX/0kYN;LX/03z4;)V

    iput-object p1, v2, LX/0j38;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iput-object p2, v2, LX/0j38;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, v2, LX/0j38;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object p4, v2, LX/0j38;->LLJJJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "OneClickPayService@2466.launchPaymentFragment$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0j38;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0j38;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iget-object v7, p0, LX/0j38;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0j38;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v10, p0, LX/0j38;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0j38;->LLJJJIL:LX/0j3D;

    iget-object v5, p0, LX/0j38;->LLJJJJ:LX/0kYN;

    const/4 v9, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j38;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iput-object v0, p0, LX/0j38;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0j38;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput v1, p0, LX/0j38;->LL:I

    invoke-virtual/range {v4 .. v11}, LX/0j3D;->LJIILIIL(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
