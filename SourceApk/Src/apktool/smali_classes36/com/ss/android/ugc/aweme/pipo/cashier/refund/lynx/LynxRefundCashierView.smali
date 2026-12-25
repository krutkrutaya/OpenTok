.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"

# interfaces
.implements LX/0NRl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "LX/0Ppx;",
        ">;",
        "LX/0NRl;"
    }
.end annotation


# instance fields
.field public LL:LX/1GTl;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJIJI:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Z)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lbj7/u;->LJI(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierShadowNode;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierShadowNode;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierShadowNode;->LJIL:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierShadowNode;->LJIL:F

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x20

    invoke-static {v0}, LX/1GTV;->LIZ(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const-string v0, "event-json"

    invoke-virtual {p1, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x3

    const-string v8, "RefundCashier"

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/0Ppx;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0Ppx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v8}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "lynx afterPropsUpdated event-json"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_a

    const-string v0, "theme"

    invoke-virtual {p1, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Ppx;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0Ppx;->setTheme(I)V

    :cond_2
    invoke-static {v8}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "lynx afterPropsUpdated theme"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-eqz p1, :cond_a

    :cond_3
    const-string v0, "cashier-json"

    invoke-virtual {p1, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    const-string v7, "data"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoWrapper;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoWrapper;

    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoWrapper;->refundModule:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    if-eqz v2, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoWrapper;->version:Ljava/lang/String;

    const-string v0, "V2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJJ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LJJIIZ(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Ppx;

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoWrapper;->version:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Ppx;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "refund_module"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJJ:Z

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LJJIIZ(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Ppx;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0Ppx;->setRefundCashierBasicInfo(Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_9
    :goto_3
    invoke-static {v8}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "lynx afterPropsUpdated cashier-json"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    :cond_a
    invoke-static {v8}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "lynx afterPropsUpdated"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v2, LX/0Ppx;

    const/4 v1, 0x6

    invoke-direct {v2, p1, v0, v1}, LX/0Ppx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v2, p0}, LX/0Ppx;->setRefundOptionChangeCallback(LX/0NRl;)V

    new-instance v0, LX/1GTl;

    invoke-direct {v0, p0}, LX/1GTl;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LL:LX/1GTl;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LL:LX/1GTl;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LL:LX/1GTl;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    return-void
.end method

.method public final m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "refundoptionchange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const-string v0, "refund_info_string"

    invoke-virtual {v2, p1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    const-string v0, "refund_methods"

    invoke-virtual {v2, p3, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_2

    move-object p4, v1

    :cond_2
    const-string v0, "action_schema"

    invoke-virtual {v2, p4, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final setCashierJsonString(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "cashier-json"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "RefundCashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "lynx set cashier-json"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final setEventJsonParams(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "event-json"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "RefundCashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "lynx set event-json"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "theme"
    .end annotation

    iput p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;->LLJJIJI:I

    return-void
.end method
