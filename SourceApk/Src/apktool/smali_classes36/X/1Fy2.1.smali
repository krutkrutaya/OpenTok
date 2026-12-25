.class public final LX/1Fy2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager$doQuery$2$1$3"
    f = "QueryStatusManager.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;ILcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;LX/03KJ;ILX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "I",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;",
            ">;I",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Fy2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fy2;->LLJJIJI:LX/03KK;

    iput p2, p0, LX/1Fy2;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1Fy2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iput-object p4, p0, LX/1Fy2;->LLJJJ:LX/03KJ;

    iput p5, p0, LX/1Fy2;->LLJJJIL:I

    iput-object p6, p0, LX/1Fy2;->LLJJJJ:LX/03KJ;

    iput-object p7, p0, LX/1Fy2;->LLJJJJJIL:LX/03KJ;

    iput-object p8, p0, LX/1Fy2;->LLJJJJLIIL:LX/03KJ;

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

    new-instance v0, LX/1Fy2;

    iget-object v1, p0, LX/1Fy2;->LLJJIJI:LX/03KK;

    iget v2, p0, LX/1Fy2;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1Fy2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iget-object v4, p0, LX/1Fy2;->LLJJJ:LX/03KJ;

    iget v5, p0, LX/1Fy2;->LLJJJIL:I

    iget-object v6, p0, LX/1Fy2;->LLJJJJ:LX/03KJ;

    iget-object v7, p0, LX/1Fy2;->LLJJJJJIL:LX/03KJ;

    iget-object v8, p0, LX/1Fy2;->LLJJJJLIIL:LX/03KJ;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1Fy2;-><init>(LX/03KK;ILcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;LX/03KJ;ILX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object p1, v0, LX/1Fy2;->LL:Ljava/lang/Object;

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

    const-string v3, "QueryStatusManager@726c.doQuery$2$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Fy2;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, p0, LX/1Fy2;->LLJJIJIIJIL:I

    const-string v8, ""

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Fy2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZIZ:LX/0O5z;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Fy2;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;

    invoke-interface {v1, v0}, LX/0O5z;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;)V

    :cond_0
    iget-object v4, p0, LX/1Fy2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    const/4 v5, 0x0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZLLL:LX/1Fzt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Fzt;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget v9, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/1Fy2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILL:J

    sub-long/2addr v6, v0

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZIZ(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget v0, p0, LX/1Fy2;->LLJJJIL:I

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1Fy2;->LLJJJJ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v0, p0, LX/1Fy2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZIZ:LX/0O5z;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Fy2;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0O5z;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, LX/1Fy2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    const/4 v5, 0x1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZLLL:LX/1Fzt;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Fzt;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    iget v9, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/1Fy2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILL:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/1Fy2;->LLJJJJLIIL:LX/03KJ;

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/1Fy2;->LLJJJJ:LX/03KJ;

    iget-object v11, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZIZ(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1Fy2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZ()V

    goto :goto_0
.end method
