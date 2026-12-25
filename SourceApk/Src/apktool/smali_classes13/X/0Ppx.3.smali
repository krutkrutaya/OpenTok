.class public final LX/0Ppx;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1GPM;

.field public LLJJIJI:LX/1GUg;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0Ppw;

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0NRl;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1GUl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0Ppx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1GPM;->DEFAULT:LX/1GPM;

    iput-object v0, p0, LX/0Ppx;->LL:LX/1GPM;

    sget-object v0, LX/1GUg;->EMBEDDED:LX/1GUg;

    iput-object v0, p0, LX/0Ppx;->LLJJIJI:LX/1GUg;

    const-string v0, ""

    iput-object v0, p0, LX/0Ppx;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const-string v0, "credit_wallet"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "h5"

    const-string v0, "refund_view"

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 5

    sget-object v3, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GBV;

    iget-object v0, p0, LX/0Ppx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GBV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v4

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    const-string v1, "set_cbi"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v2, p1}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Ppx;->LLJJIJI:LX/1GUg;

    sget-object v0, LX/1GUg;->EMBEDDED:LX/1GUg;

    if-ne v1, v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "0"

    :goto_1
    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1GBV;

    iget-object v0, p0, LX/0Ppx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GBV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    new-instance v0, LX/0Ppy;

    invoke-direct {v0, p0}, LX/0Ppy;-><init>(LX/0Ppx;)V

    invoke-interface {v1, v2, v0}, LX/1G2q;->LIZIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "1"

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/1GV1;->REFUND_RESULT_CLIENT_ERROR_DEFAULT:LX/1GV1;

    invoke-virtual {v0}, LX/1GV1;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/1GV1;->REFUND_RESULT_SERVER_ERROR_CBI_INVALID:LX/1GV1;

    invoke-virtual {v0}, LX/1GV1;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object p1, p0, LX/0Ppx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p1, v4}, LX/13WV;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;)V
    .locals 14

    iget-object v1, p0, LX/0Ppx;->LLJJIJI:LX/1GUg;

    sget-object v0, LX/1GUg;->EMBEDDED:LX/1GUg;

    if-ne v1, v0, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "priority_region"

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GBV;

    iget-object v0, p0, LX/0Ppx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GBV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    new-instance v0, LX/0Ppz;

    invoke-direct {v0, p0}, LX/0Ppz;-><init>(LX/0Ppx;)V

    invoke-interface {v1, v3, v0}, LX/1G2q;->LJ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GBV;

    iget-object v0, p0, LX/0Ppx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GBV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const-string v0, "set_cbi"

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->emptyRefundOptionsContent:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptions:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, v2, v2}, LX/0Ppx;->LIZ(ZZ)V

    return-void

    :cond_2
    const-string v0, "V2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Ppx;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ppx;->LLJJIJIL:LX/0Ppw;

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, LX/0Ppx;->LLJJIJIL:LX/0Ppw;

    if-eqz v0, :cond_3

    new-instance v6, LX/1GUe;

    iget-object v8, p0, LX/0Ppx;->LLJJIJI:LX/1GUg;

    iget-object v9, p0, LX/0Ppx;->LL:LX/1GPM;

    iget-object v10, p0, LX/0Ppx;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v11, LX/0Pq0;

    invoke-direct {v11, p0}, LX/0Pq0;-><init>(LX/0Ppx;)V

    new-instance v12, LX/0Pq1;

    invoke-direct {v12, p0}, LX/0Pq1;-><init>(LX/0Ppx;)V

    new-instance v13, LX/0Pq2;

    invoke-direct {v13, p0}, LX/0Pq2;-><init>(LX/0Ppx;)V

    invoke-direct/range {v6 .. v13}, LX/1GUe;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;LX/1GUg;LX/1GPM;Ljava/lang/String;LX/0Pq0;LX/0Pq1;LX/0Pq2;)V

    invoke-interface {v0, v6}, LX/0Ppw;->LIZIZ(LX/1GUe;)V

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptions:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, v1, v2}, LX/0Ppx;->LIZ(ZZ)V

    return-void

    :cond_4
    invoke-static {p0, v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v4, :cond_5

    new-instance v6, LX/1GUd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1GUd;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ppx;->LLJJJ:Ljava/lang/Boolean;

    iput-object v6, p0, LX/0Ppx;->LLJJIJIL:LX/0Ppw;

    invoke-interface {v6}, LX/0Ppw;->getContentView()Landroid/view/View;

    move-result-object v5

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Ppx;->LLJJIJI:LX/1GUg;

    invoke-interface {v6, v0}, LX/0Ppw;->LIZJ(LX/1GUg;)V

    iget-object v0, p0, LX/0Ppx;->LL:LX/1GPM;

    invoke-interface {v6, v0}, LX/0Ppw;->LIZ(LX/1GPM;)V

    goto :goto_0

    :cond_5
    new-instance v6, LX/1GUc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1GUc;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->emptyRefundOptionsContent:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2, v1}, LX/0Ppx;->LIZ(ZZ)V

    :cond_7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0Ppx;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/13WV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setRefundActionStateCallback$cashier_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1GUl;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ppx;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRefundCashierBasicInfo(Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0Ppx;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;)V

    return-void
.end method

.method public final setRefundLinkActionCallback$cashier_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ppx;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRefundOptionChangeCallback(LX/0NRl;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ppx;->LLJJJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setTheme(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/12AF;->LIZ(Ljava/lang/Integer;)LX/1GPM;

    move-result-object v1

    iget-object v0, p0, LX/0Ppx;->LL:LX/1GPM;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/0Ppx;->LL:LX/1GPM;

    iget-object v0, p0, LX/0Ppx;->LLJJIJIL:LX/0Ppw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ppw;->LIZ(LX/1GPM;)V

    :cond_0
    return-void
.end method

.method public final setUIMode(LX/1GUg;)V
    .locals 1

    iput-object p1, p0, LX/0Ppx;->LLJJIJI:LX/1GUg;

    iget-object v0, p0, LX/0Ppx;->LLJJIJIL:LX/0Ppw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ppw;->LIZJ(LX/1GUg;)V

    :cond_0
    return-void
.end method
