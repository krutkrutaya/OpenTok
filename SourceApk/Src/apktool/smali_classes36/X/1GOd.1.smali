.class public final LX/1GOd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.repository.CashierRepository$operator$1$cashierBasicInfo$2$1"
    f = "CashierRepository.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1GP0;

.field public final synthetic LLJJIJIIJIL:LX/10T2;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/1GOl;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:LX/1GQS;

.field public final synthetic LLJJJJLIIL:LX/1GN7;

.field public final synthetic LLJJL:LX/1GOo;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1GOj;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/1GP0;LX/10T2;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/05Kr;LX/1GOl;Landroid/content/Context;LX/1GQS;LX/1GN7;LX/1GOo;LX/1GOj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp;",
            ">;",
            "LX/1GP0;",
            "LX/10T2;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;",
            "LX/05Kr;",
            "LX/1GOl;",
            "Landroid/content/Context;",
            "LX/1GQS;",
            "LX/1GN7;",
            "LX/1GOo;",
            "LX/1GOj;",
            "LX/03z4<",
            "-",
            "LX/1GOd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GOd;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iput-object p2, p0, LX/1GOd;->LLJJIJI:LX/1GP0;

    iput-object p3, p0, LX/1GOd;->LLJJIJIIJIL:LX/10T2;

    iput-object p4, p0, LX/1GOd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p5, p0, LX/1GOd;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/1GOd;->LLJJJIL:LX/1GOl;

    iput-object p7, p0, LX/1GOd;->LLJJJJ:Landroid/content/Context;

    iput-object p8, p0, LX/1GOd;->LLJJJJJIL:LX/1GQS;

    iput-object p9, p0, LX/1GOd;->LLJJJJLIIL:LX/1GN7;

    iput-object p10, p0, LX/1GOd;->LLJJL:LX/1GOo;

    iput-object p11, p0, LX/1GOd;->LLJJLIIIJLLLLLLLZ:LX/1GOj;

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

    new-instance v0, LX/1GOd;

    iget-object v1, p0, LX/1GOd;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, p0, LX/1GOd;->LLJJIJI:LX/1GP0;

    iget-object v3, p0, LX/1GOd;->LLJJIJIIJIL:LX/10T2;

    iget-object v4, p0, LX/1GOd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v5, p0, LX/1GOd;->LLJJJ:LX/05Kr;

    iget-object v6, p0, LX/1GOd;->LLJJJIL:LX/1GOl;

    iget-object v7, p0, LX/1GOd;->LLJJJJ:Landroid/content/Context;

    iget-object v8, p0, LX/1GOd;->LLJJJJJIL:LX/1GQS;

    iget-object v9, p0, LX/1GOd;->LLJJJJLIIL:LX/1GN7;

    iget-object v10, p0, LX/1GOd;->LLJJL:LX/1GOo;

    iget-object v11, p0, LX/1GOd;->LLJJLIIIJLLLLLLLZ:LX/1GOj;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/1GOd;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/1GP0;LX/10T2;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/05Kr;LX/1GOl;Landroid/content/Context;LX/1GQS;LX/1GN7;LX/1GOo;LX/1GOj;LX/03z4;)V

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
    .locals 12

    const-string v5, "CashierRepository@61ed.operator$1$cashierBasicInfo$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GOd;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1GOd;->LLJJIJI:LX/1GP0;

    iget-object v1, p0, LX/1GOd;->LLJJIJIIJIL:LX/10T2;

    iget-object v0, p0, LX/1GOd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp;->LIZJ(LX/1GP0;LX/10T2;Ljava/lang/String;)LX/1GQS;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, p0, LX/1GOd;->LLJJJ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1GOd;->LLJJJIL:LX/1GOl;

    iget-object v6, p0, LX/1GOd;->LLJJJJ:Landroid/content/Context;

    iget-object v7, p0, LX/1GOd;->LLJJJJJIL:LX/1GQS;

    iget-object v0, p0, LX/1GOd;->LLJJJJLIIL:LX/1GN7;

    iget-object v9, v0, LX/1GN7;->LJFF:Ljava/util/Map;

    iget-object v10, p0, LX/1GOd;->LLJJL:LX/1GOo;

    iget-object v11, p0, LX/1GOd;->LLJJLIIIJLLLLLLLZ:LX/1GOj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/1GOl;->LIZ(Landroid/content/Context;LX/1GQS;LX/1GQS;Ljava/util/Map;LX/1GOo;LX/1GOj;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "Fail to generate final v3 data"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1GOd;->LLJJL:LX/1GOo;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1GOo;->LIZIZ:LX/038Y;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1GOd;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0
.end method
