.class public final LX/1GOe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.repository.CashierRepository$operator$1$cashierBasicInfo$2$2"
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
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1GP0;

.field public final synthetic LLJJIJIIJIL:LX/1GPM;

.field public final synthetic LLJJIJIL:LX/10T2;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final synthetic LLJJJIL:LX/1GOl;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:LX/1GQS;

.field public final synthetic LLJJJJLIIL:LX/1GN7;

.field public final synthetic LLJJL:LX/1GOo;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1GOj;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/1GP0;LX/1GPM;LX/10T2;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GOl;Landroid/content/Context;LX/1GQS;LX/1GN7;LX/1GOo;LX/1GOj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;",
            ">;",
            "LX/1GP0;",
            "LX/1GPM;",
            "LX/10T2;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;",
            "LX/1GOl;",
            "Landroid/content/Context;",
            "LX/1GQS;",
            "LX/1GN7;",
            "LX/1GOo;",
            "LX/1GOj;",
            "LX/03z4<",
            "-",
            "LX/1GOe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GOe;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iput-object p2, p0, LX/1GOe;->LLJJIJI:LX/1GP0;

    iput-object p3, p0, LX/1GOe;->LLJJIJIIJIL:LX/1GPM;

    iput-object p4, p0, LX/1GOe;->LLJJIJIL:LX/10T2;

    iput-object p5, p0, LX/1GOe;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p6, p0, LX/1GOe;->LLJJJIL:LX/1GOl;

    iput-object p7, p0, LX/1GOe;->LLJJJJ:Landroid/content/Context;

    iput-object p8, p0, LX/1GOe;->LLJJJJJIL:LX/1GQS;

    iput-object p9, p0, LX/1GOe;->LLJJJJLIIL:LX/1GN7;

    iput-object p10, p0, LX/1GOe;->LLJJL:LX/1GOo;

    iput-object p11, p0, LX/1GOe;->LLJJLIIIJLLLLLLLZ:LX/1GOj;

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

    new-instance v0, LX/1GOe;

    iget-object v1, p0, LX/1GOe;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, p0, LX/1GOe;->LLJJIJI:LX/1GP0;

    iget-object v3, p0, LX/1GOe;->LLJJIJIIJIL:LX/1GPM;

    iget-object v4, p0, LX/1GOe;->LLJJIJIL:LX/10T2;

    iget-object v5, p0, LX/1GOe;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v6, p0, LX/1GOe;->LLJJJIL:LX/1GOl;

    iget-object v7, p0, LX/1GOe;->LLJJJJ:Landroid/content/Context;

    iget-object v8, p0, LX/1GOe;->LLJJJJJIL:LX/1GQS;

    iget-object v9, p0, LX/1GOe;->LLJJJJLIIL:LX/1GN7;

    iget-object v10, p0, LX/1GOe;->LLJJL:LX/1GOo;

    iget-object v11, p0, LX/1GOe;->LLJJLIIIJLLLLLLLZ:LX/1GOj;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/1GOe;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/1GP0;LX/1GPM;LX/10T2;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GOl;Landroid/content/Context;LX/1GQS;LX/1GN7;LX/1GOo;LX/1GOj;LX/03z4;)V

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
    .locals 13

    const-string v6, "CashierRepository@61ed.operator$1$cashierBasicInfo$2$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GOe;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v3, p0, LX/1GOe;->LLJJIJI:LX/1GP0;

    iget-object v2, p0, LX/1GOe;->LLJJIJIIJIL:LX/1GPM;

    if-nez v2, :cond_0

    sget-object v2, LX/1GPM;->DEFAULT:LX/1GPM;

    :cond_0
    iget-object v1, p0, LX/1GOe;->LLJJIJIL:LX/10T2;

    iget-object v0, p0, LX/1GOe;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->LIZ(LX/1GP0;LX/1GPM;LX/10T2;Ljava/lang/String;)LX/1GQS;

    move-result-object v9

    :goto_0
    const-string v0, "Cashier"

    if-eqz v9, :cond_2

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "cashierBasicInfo LEGACY success, notifySuccess on main thread"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1GOe;->LLJJJIL:LX/1GOl;

    iget-object v7, p0, LX/1GOe;->LLJJJJ:Landroid/content/Context;

    iget-object v8, p0, LX/1GOe;->LLJJJJJIL:LX/1GQS;

    iget-object v0, p0, LX/1GOe;->LLJJJJLIIL:LX/1GN7;

    iget-object v10, v0, LX/1GN7;->LJFF:Ljava/util/Map;

    iget-object v11, p0, LX/1GOe;->LLJJL:LX/1GOo;

    iget-object v12, p0, LX/1GOe;->LLJJLIIIJLLLLLLLZ:LX/1GOj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/1GOl;->LIZ(Landroid/content/Context;LX/1GQS;LX/1GQS;Ljava/util/Map;LX/1GOo;LX/1GOj;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "Fail to generate final data"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1GOe;->LLJJL:LX/1GOo;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1GOo;->LIZIZ:LX/038Y;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1GOe;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    move-object v9, v4

    goto :goto_0
.end method
