.class public final Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLL:LX/04Ai;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "aweme://ttpay/cashier/close_cashier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aweme://ttpay/cashier/select_pm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJZIJLIL:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJZIJLIL:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
