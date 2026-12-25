.class public final LX/1GNU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.bind.CashierBindPaymentMethodHelper$requestNewBindInfo$1$1$1"
    f = "CashierBindPaymentMethodHelper.kt"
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
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1GNT;

.field public final synthetic LLJJJ:LX/1GNd;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:LX/1GP0;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/1GNQ;


# direct methods
.method public constructor <init>(LX/06GO;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;Ljava/lang/String;LX/1GNT;LX/1GNd;Landroid/content/Context;LX/1GP0;Ljava/lang/String;LX/1GNQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;",
            "Ljava/lang/String;",
            "LX/1GNT;",
            "LX/1GNd;",
            "Landroid/content/Context;",
            "LX/1GP0;",
            "Ljava/lang/String;",
            "LX/1GNQ;",
            "LX/03z4<",
            "-",
            "LX/1GNU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GNU;->LL:LX/06GO;

    iput-object p2, p0, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iput-object p3, p0, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GNU;->LLJJIJIL:LX/1GNT;

    iput-object p5, p0, LX/1GNU;->LLJJJ:LX/1GNd;

    iput-object p6, p0, LX/1GNU;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/1GNU;->LLJJJJ:LX/1GP0;

    iput-object p8, p0, LX/1GNU;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1GNU;->LLJJJJLIIL:LX/1GNQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1GNU;

    iget-object v1, p0, LX/1GNU;->LL:LX/06GO;

    iget-object v2, p0, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v3, p0, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1GNU;->LLJJIJIL:LX/1GNT;

    iget-object v5, p0, LX/1GNU;->LLJJJ:LX/1GNd;

    iget-object v6, p0, LX/1GNU;->LLJJJIL:Landroid/content/Context;

    iget-object v7, p0, LX/1GNU;->LLJJJJ:LX/1GP0;

    iget-object v8, p0, LX/1GNU;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1GNU;->LLJJJJLIIL:LX/1GNQ;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1GNU;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;Ljava/lang/String;LX/1GNT;LX/1GNd;Landroid/content/Context;LX/1GP0;Ljava/lang/String;LX/1GNQ;LX/03z4;)V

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
    .locals 24

    const-string v11, "CashierBindPaymentMethodHelper@213b.requestNewBindInfo$1$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1GNU;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    const-string v6, "1"

    const/4 v4, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->resultCode:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->data:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->cashierAction:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/13to;->REDIRECT:LX/13to;

    invoke-virtual {v0}, LX/13to;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x3

    const-string v13, ""

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->data:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->commuteType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCE;

    iget-object v0, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v7

    sget-object v0, LX/1GNO;->BIND_PI:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/1GNc;->BIND_ERROR_BIND_BIND_PI_RESPONSE_DATA_NOT_VALID:LX/1GNc;

    invoke-virtual {v4}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0, v2, v1}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v3, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v2, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1GNc;->getRealError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v1, v0}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-virtual {v4}, LX/1GNc;->getErrorMessageForToast()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v1, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v2, LX/1GCE;

    iget-object v0, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    sget-object v0, LX/1GNO;->BIND_PI:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x1

    move-object/from16 v16, v4

    invoke-interface {v2, v0, v4, v4, v15}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v8, LX/1GNQ;->LJ:Ljava/util/Map;

    iget-object v3, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-interface {v0}, LX/1GNT;->LIZJ()V

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->data:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->commuteType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    if-eqz v0, :cond_16

    sget-object v2, LX/1GPs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v15, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    if-eq v2, v7, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-ne v2, v0, :cond_16

    sget-object v4, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v3, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, LX/1GNc;->BIND_ERROR_BIND_BIND_COMMUTE_TYPE_IS_NOT_VALID:LX/1GNc;

    invoke-virtual {v2}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1GNc;->getRealError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v1, v0}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-virtual {v2}, LX/1GNc;->getErrorMessageForToast()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v1, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->data:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v13, v0

    :cond_5
    invoke-static {v13}, LX/13t6;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x330

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v4, v0}, LX/1N2U;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0K6d;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, LX/1GNc;->BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_BROWSER:LX/1GNc;

    invoke-virtual {v0}, LX/1GNc;->getErrorMessageForToast()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v12, v5, LX/1GNU;->LLJJJIL:Landroid/content/Context;

    iget-object v3, v5, LX/1GNU;->LLJJJJ:LX/1GP0;

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v2, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->data:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v13, v0

    :cond_8
    new-instance v14, LX/1GNK;

    invoke-direct {v14, v1, v2}, LX/1GNK;-><init>(LX/05Kr;LX/1GNT;)V

    const/16 v21, 0x3b0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v21}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v8, v5, LX/1GNU;->LLJJJIL:Landroid/content/Context;

    iget-object v0, v5, LX/1GNU;->LLJJJ:LX/1GNd;

    iget-object v0, v0, LX/1GNd;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v5, LX/1GNU;->LLJJJJ:LX/1GP0;

    iget-object v10, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v2, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    new-instance v0, LX/1GCE;

    invoke-direct {v0, v10}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    sget-object v0, LX/1GNO;->OPEN_WEB:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->data:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    if-eqz v3, :cond_f

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->header:Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "three_ds_del_mid_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v3

    :goto_5
    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v13, v0

    :cond_a
    if-eqz v1, :cond_c

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->method:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->body:Ljava/util/Map;

    :goto_6
    new-instance v3, LX/1GNS;

    invoke-direct {v3, v10, v2}, LX/1GNS;-><init>(Ljava/lang/String;LX/1GNT;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "pay_request_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_bind"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_b

    const-string v0, "payment_method_id"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo_additional_tracking_params"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v23, 0xa0

    move-object v15, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object v14, v8

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v23}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    move-object v5, v4

    goto :goto_6

    :cond_d
    move-object v1, v4

    goto :goto_5

    :cond_e
    move-object v3, v4

    :cond_f
    move-object v1, v4

    goto :goto_4

    :cond_10
    iget-object v0, v5, LX/1GNU;->LLJJJ:LX/1GNd;

    iget-object v0, v0, LX/1GNd;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->packageName:Ljava/lang/String;

    if-nez v3, :cond_12

    :cond_11
    move-object v3, v13

    :cond_12
    iget-object v2, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v1, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    const-class v5, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :cond_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->data:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v13, v0

    :cond_14
    if-eqz v4, :cond_15

    invoke-static {v4, v3, v13}, LX/13uc;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x32e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v1

    const/16 v0, 0x32f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1N2U;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0K6d;

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    sget-object v0, LX/1GNc;->BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_APP_TO_BIND:LX/1GNc;

    invoke-virtual {v0}, LX/1GNc;->getErrorMessageForToast()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    goto :goto_7

    :cond_16
    sget-object v4, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v3, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, LX/1GNc;->BIND_ERROR_BIND_BIND_COMMUTE_TYPE_IS_NOT_VALID:LX/1GNc;

    invoke-virtual {v2}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1GNc;->getRealError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v1, v0}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-virtual {v2}, LX/1GNc;->getErrorMessageForToast()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    sget-object v0, LX/13to;->SUCCESS:LX/13to;

    invoke-virtual {v0}, LX/13to;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "biz_id"

    if-eqz v0, :cond_19

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCE;

    iget-object v0, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    sget-object v0, LX/1GNO;->BIND_PI:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v4, v15}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-interface {v0, v7, v4}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    sget-object v4, LX/1GNQ;->LJ:Ljava/util/Map;

    iget-object v2, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/1GNU;->LLJJJIL:Landroid/content/Context;

    iget-object v0, v5, LX/1GNU;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->data:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->bindOrderId:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v13, v0

    :cond_18
    invoke-virtual {v1, v3, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_19
    sget-object v0, LX/13to;->PENDING:LX/13to;

    invoke-virtual {v0}, LX/13to;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCE;

    iget-object v0, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    sget-object v0, LX/1GNO;->BIND_PI:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v4, v15}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v4, LX/1GNQ;->LJ:Ljava/util/Map;

    iget-object v2, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/1GNU;->LLJJJJLIIL:LX/1GNQ;

    iget-object v0, v5, LX/1GNU;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->data:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponseInfo;->bindOrderId:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v13, v0

    :cond_1a
    invoke-virtual {v1, v3, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1GNQ;->LIZLLL(Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    sget-object v4, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v3, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, LX/1GNc;->BIND_ERROR_BIND_BIND_COMMUTE_TYPE_IS_NOT_VALID:LX/1GNc;

    invoke-virtual {v2}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1GNc;->getRealError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v1, v0}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-virtual {v2}, LX/1GNc;->getErrorMessageForToast()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    iget-object v0, v5, LX/1GNU;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCE;

    iget-object v0, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    sget-object v0, LX/1GNO;->BIND_PI:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->errorCode:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v3, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v2, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->errorCode:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->errorMessage:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v1, v0}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->pipoErrorAction:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    :goto_8
    invoke-interface {v2, v15, v1}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    iget-object v0, v5, LX/1GNU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;->errorContent:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    goto :goto_8

    :cond_1e
    sget-object v0, LX/1GNc;->BIND_ERROR_BIND_BIND_PI_API_ERROR:LX/1GNc;

    invoke-virtual {v0}, LX/1GNc;->getErrorMessageForToast()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_1f
    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCE;

    iget-object v0, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v7

    sget-object v0, LX/1GNO;->BIND_PI:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/1GNc;->BIND_ERROR_BIND_BIND_PI_HTTP_ERROR:LX/1GNc;

    invoke-virtual {v4}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0, v2, v1}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v3, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v2, v5, LX/1GNU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1GNc;->getRealError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v1, v0}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1GNU;->LLJJIJIL:LX/1GNT;

    invoke-virtual {v4}, LX/1GNc;->getErrorMessageForToast()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    goto :goto_9
.end method
