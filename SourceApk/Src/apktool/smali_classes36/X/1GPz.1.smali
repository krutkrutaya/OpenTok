.class public final LX/1GPz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GP4;
.implements LX/1GSs;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final LLJJIJIIJIL:LX/1GOa;

.field public LLJJIJIL:LX/1GQS;

.field public LLJJJ:LX/1GQ0;

.field public LLJJJIL:LX/1GTq;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GSW;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1GSX;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/1GQ7;

.field public LLJL:LX/0c3A;

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0362;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/1GMm;

.field public LLJLLIL:Z

.field public LLJLLL:LX/1GQi;

.field public LLJZ:LX/10T2;

.field public LLJZIJLIL:LX/0OkS;

.field public LLL:LX/1GQ1;

.field public final LLLF:LX/1GP0;

.field public LLLFF:LX/02zD;

.field public LLLFFI:Landroidx/fragment/app/Fragment;

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GOa;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GPz;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p3, p0, LX/1GPz;->LLJJIJIIJIL:LX/1GOa;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GPz;->LLJJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1GPz;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x45c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GPz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GPz;->LLJJL:LX/02zH;

    new-instance v0, LX/0OkS;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x3f

    move-object v3, v1

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/0OkS;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;ZI)V

    iput-object v0, p0, LX/1GPz;->LLJZIJLIL:LX/0OkS;

    sget-object v1, LX/1GOb;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    sget-object v3, LX/1GOu;->LJFF:LX/1GP0;

    :goto_0
    iput-object v3, p0, LX/1GPz;->LLLF:LX/1GP0;

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->notificationId:Ljava/lang/String;

    iget-boolean v1, v3, LX/1GP0;->LJJIIZ:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5, v2, v1}, LX/13WV;->LIZLLL(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    check-cast v0, LX/02zD;

    iput-object v0, p0, LX/1GPz;->LLLFF:LX/02zD;

    const-string v0, "order_submit"

    iput-object v0, p0, LX/1GPz;->LLLI:Ljava/lang/String;

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create cashier instance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cashier_key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    sget-object v0, LX/1GOa;->BNPL_AGREEMENT:LX/1GOa;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/1GOa;->GIFT_CARD:LX/1GOa;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/1GOa;->TTPAY_CASHIER:LX/1GOa;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/1GOa;->AGENT_CASHIER:LX/1GOa;

    if-ne p3, v0, :cond_2

    :cond_0
    iget-object v2, p2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, v3, LX/1GP0;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1GP0;->LJFF:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/13WV;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/1GOu;->LIZIZ:LX/1GP0;

    goto :goto_0

    :cond_4
    sget-object v3, LX/1GOu;->LIZLLL:LX/1GP0;

    goto :goto_0

    :cond_5
    sget-object v3, LX/1GOu;->LIZJ:LX/1GP0;

    goto :goto_0

    :cond_6
    sget-object v3, LX/1GOu;->LIZ:LX/1GP0;

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final C1()V
    .locals 5

    invoke-virtual {p0}, LX/1GPz;->LJJJIL()V

    iget-object v0, p0, LX/1GPz;->LLJL:LX/0c3A;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIJIIJI(LX/0c3A;)V

    :cond_0
    sget-object v4, LX/1GOM;->LIZ:LX/1GOM;

    iget-object v3, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, p0, LX/1GPz;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "listenerCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "onSelectedPaymentInfoChanged"

    invoke-virtual {v4, v0, v3, v1}, LX/1GOM;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/util/Map;)V

    iget-object v0, p0, LX/1GPz;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GSW;

    invoke-interface {v0}, LX/1GSW;->C1()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZ()Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1GPz;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1GQS;->LJIILJJIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1GPz;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1GPz;->LLJJJ:LX/1GQ0;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1GQ0;->LJIILL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    :goto_0
    iput-object v0, v2, LX/1GQ0;->LJIILL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "return"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->XY(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/view/View;)Landroid/view/View;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, LX/1GPz;->LLJJIJIIJIL:LX/1GOa;

    sget-object v0, LX/1GOa;->TTPAY_CASHIER:LX/1GOa;

    if-ne v1, v0, :cond_0

    new-instance v4, LX/0c3A;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0c3A;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/1GPz;->LLJL:LX/0c3A;

    :goto_0
    new-instance v0, LX/1GP3;

    invoke-direct {v0, p0, v4}, LX/1GP3;-><init>(LX/1GPz;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create cashier view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_create_view"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_cashier_render"

    invoke-interface {v3, v0, v1}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_0
    new-instance v4, LX/1GQ7;

    iget-object v0, p0, LX/1GPz;->LL:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/1GQ7;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 5

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setHostDestroyed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/1GPz;->LLLFZ:Z

    iput-boolean p1, p0, LX/1GPz;->LLLFZ:Z

    if-eqz p1, :cond_4

    iget-object v3, p0, LX/1GPz;->LLJJJ:LX/1GQ0;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1GQ0;->LJIILL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    :goto_0
    iput-object v2, v3, LX/1GQ0;->LJIILL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "return"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->XY(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v2}, LX/1GPz;->LJJI(LX/1GVo;)V

    invoke-virtual {p0}, LX/1GPz;->LJIIIIZZ()V

    iget-object v0, p0, LX/1GPz;->LLLFF:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, LX/1GPz;->LLLFF:LX/02zD;

    iget-object v0, p0, LX/1GPz;->LLLF:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJIJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GQS;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->notificationId:Ljava/lang/String;

    iget-object v0, p0, LX/1GPz;->LLLF:LX/1GP0;

    iget-boolean v1, v0, LX/1GP0;->LJJIIZ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/13WV;->LIZLLL(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    check-cast v0, LX/02zD;

    iput-object v0, p0, LX/1GPz;->LLLFF:LX/02zD;

    iget-object v0, p0, LX/1GPz;->LLLF:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJIJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/1GQS;->LJJJJLI(LX/1GSs;)V

    return-void
.end method

.method public final LJ()Lorg/json/JSONObject;
    .locals 14

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "getEventPIPOCommonParams"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1GQS;->LJJIJL()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v8

    goto :goto_1

    :cond_1
    const-string v7, ","

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_method"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    const-string v0, "pay_request_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v7, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v1, "0"

    :goto_2
    const-string v0, "is_default_payment_method"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_4
    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :goto_3
    aput-object v0, v1, v6

    invoke-virtual {v7}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :cond_5
    aput-object v8, v1, v5

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/String;

    iget-object v0, v7, LX/1GQS;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v0, v7, LX/1GQS;->LJIIIZ:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v1, "1"

    goto :goto_2

    :cond_6
    move-object v0, v8

    goto :goto_3
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12Bw;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v3, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v1, "order_submit"

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v1, v0, v3}, LX/1GN8;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;)V

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const-string v0, "generate_payment_info"

    invoke-interface {v1, v0, v4}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v4, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v5, p0, LX/1GPz;->LL:Landroid/content/Context;

    iget-object v0, v3, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-boolean v6, v0, LX/1GP0;->LJJIFFI:Z

    const-string v7, "buildCurrentPaymentInfoAsyncString"

    new-instance v9, LX/1GN6;

    invoke-direct {v9, p1, p0, v3}, LX/1GN6;-><init>(Lkotlin/jvm/functions/Function1;LX/1GPz;LX/1GQS;)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/1GQS;->LJI(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Landroid/content/Context;ZLjava/lang/String;ZLX/038Z;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v3, LX/12Bw;

    sget-object v2, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    iget-object v1, p0, LX/1GPz;->LL:Landroid/content/Context;

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v4, v1, v0}, LX/12Bw;-><init>(LX/10Fq;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Z)LX/10HP;
    .locals 28

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-nez v3, :cond_d

    new-instance v1, LX/10HP;

    sget-object v4, LX/1GQB;->EMPTY_PAYMENT_METHOD:LX/1GQB;

    iget-object v3, v0, LX/1GPz;->LL:Landroid/content/Context;

    const v2, 0x7f115410

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, LX/10HP;-><init>(LX/1GQB;Ljava/lang/String;)V

    :goto_0
    const/16 v16, 0x2

    const/4 v15, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iget-object v5, v1, LX/10HP;->LIZ:LX/1GQB;

    sget-object v4, LX/1GQB;->EMPTY_OTHER_WHEN_HYBRID:LX/1GQB;

    if-ne v5, v4, :cond_a

    iget-object v4, v0, LX/1GPz;->LLJJJ:LX/1GQ0;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/1GQ0;->LJIIL:LX/1GQV;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, LX/1GQV;->LJIILL(Z)V

    :cond_0
    :goto_1
    iget-object v5, v1, LX/10HP;->LIZ:LX/1GQB;

    sget-object v4, LX/1GQB;->DIRECT_CHECKOUT:LX/1GQB;

    if-ne v5, v4, :cond_1

    iget-object v12, v0, LX/1GPz;->LLJJJ:LX/1GQ0;

    if-eqz v12, :cond_1

    iget-object v4, v12, LX/1GQ0;->LJIILL:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    :cond_1
    :goto_2
    iget-object v5, v1, LX/10HP;->LIZ:LX/1GQB;

    sget-object v4, LX/1GQB;->INDEPENDENT_CVV:LX/1GQB;

    if-ne v5, v4, :cond_3

    iget-object v5, v0, LX/1GPz;->LLJJIJIIJIL:LX/1GOa;

    sget-object v4, LX/1GOa;->TTPAY_CASHIER:LX/1GOa;

    if-ne v5, v4, :cond_6

    iget-object v4, v0, LX/1GPz;->LLLFFI:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v9, v0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/1GQS;->LJJIJL()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIILJJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v4

    if-eqz v4, :cond_2

    :goto_3
    check-cast v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v10, :cond_3

    iget-object v7, v0, LX/1GPz;->LLJLLL:LX/1GQi;

    const-string v12, "ttpay_cashier"

    iget-object v5, v0, LX/1GPz;->LLLI:Ljava/lang/String;

    new-instance v4, LX/1GQN;

    invoke-direct {v4, v0}, LX/1GQN;-><init>(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v14, v4

    move-object v11, v7

    invoke-static/range {v8 .. v14}, LX/1GPg;->LIZ(LX/02LM;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_4
    iget-object v7, v1, LX/10HP;->LIZ:LX/1GQB;

    new-array v5, v6, [LX/1GQB;

    sget-object v4, LX/1GQB;->SUCCESS:LX/1GQB;

    aput-object v4, v5, v2

    sget-object v4, LX/1GQB;->DIRECT_CHECKOUT:LX/1GQB;

    aput-object v4, v5, v3

    sget-object v4, LX/1GQB;->INDEPENDENT_CVV:LX/1GQB;

    const/4 v3, 0x2

    aput-object v4, v5, v3

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    iget-object v3, v1, LX/10HP;->LIZ:LX/1GQB;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1GPz;->LLLI:Ljava/lang/String;

    invoke-virtual {v0, v4, v3, v2}, LX/1GPz;->LJJJI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    const-string v2, "Cashier"

    invoke-static {v2}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "is ready for pay: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v2}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-object v1

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    iget-object v8, v0, LX/1GPz;->LLJJJ:LX/1GQ0;

    if-eqz v8, :cond_3

    iget-object v4, v8, LX/1GQ0;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v10, v8, LX/1GQ0;->LJIILJJIL:LX/1GQS;

    if-eqz v10, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v10}, LX/1GQS;->LJJIJL()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIILJJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v4

    if-eqz v4, :cond_7

    :goto_5
    check-cast v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v11, :cond_3

    iget-object v4, v8, LX/1GQ0;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1GQi;

    const-string v13, "embedded_cashier"

    new-instance v5, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v4, 0x56d

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQ0;I)V

    const-string v14, "order_submit"

    move-object v15, v5

    move-object v12, v7

    invoke-static/range {v9 .. v15}, LX/1GPg;->LIZ(LX/02LM;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    iget-object v4, v12, LX/1GQ0;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v10, v12, LX/1GQ0;->LJIILJJIL:LX/1GQS;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v10, v8}, LX/1GQS;->LJIILIIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v7, LX/1GQW;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v7, v4}, LX/1GQW;-><init>(Landroid/content/Context;)V

    iget-object v9, v12, LX/1GQ0;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    move-object/from16 v27, v4

    new-instance v5, LX/1GOx;

    iget-object v4, v10, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-object v13, v4, LX/1GQ3;->LIZIZ:LX/1GPM;

    sget-object v11, LX/1GPK;->CONTINUE:LX/1GPK;

    sget-object v4, LX/1GRq;->OSP:LX/1GRq;

    invoke-direct {v5, v13, v11, v4}, LX/1GOx;-><init>(LX/1GPM;LX/1GPK;LX/1GRq;)V

    new-instance v16, LX/1GPN;

    const/16 v17, 0x0

    iget-object v15, v12, LX/1GQ0;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v14, v12, LX/1GQ0;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, LX/1GQ0;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/1GQJ;

    invoke-direct {v11, v12}, LX/1GQJ;-><init>(LX/1GQ0;)V

    new-instance v4, LX/1GQG;

    invoke-direct {v4, v12}, LX/1GQG;-><init>(LX/1GQ0;)V

    const/16 v26, 0x39

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v26}, LX/1GPN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v12, LX/1GQ0;->LIZIZ:LX/1GP0;

    new-instance v18, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    sget-object v25, LX/1GOi;->LEGACY:LX/1GOi;

    move-object/from16 v19, v27

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    invoke-direct/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;LX/1GN2;LX/1GOx;LX/1GP0;LX/1GOi;LX/1GPN;LX/10T2;)V

    sget-object v12, LX/1GR6;->CCDC:LX/1GR6;

    const/16 v16, 0x20

    move-object v9, v7

    move-object/from16 v10, v18

    move-object/from16 v11, v17

    move-object v13, v8

    move v14, v3

    move-object/from16 v15, v17

    invoke-static/range {v9 .. v16}, LX/1GQW;->LIZ(LX/1GQW;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;LX/1GR6;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;ZLX/1GQV;I)V

    goto/16 :goto_2

    :cond_a
    sget-object v4, LX/1GQB;->EMPTY_PAYMENT_METHOD:LX/1GQB;

    if-ne v5, v4, :cond_0

    iget-object v5, v0, LX/1GPz;->LLJJJ:LX/1GQ0;

    const-string v8, "pipo_ttls_inline_error_optimize_switch"

    if-eqz v5, :cond_c

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v5, LX/1GQ0;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1GQ7;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/1GQ7;->getLlNoSelectionHint()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v2, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_b
    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v14

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-static {v4}, LX/1GTV;->LIZIZ(F)F

    move-result v5

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v13

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, LX/1GTV;->LIZIZ(F)F

    move-result v5

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v12

    const/high16 v4, -0x40000000    # -2.0f

    invoke-static {v4}, LX/1GTV;->LIZIZ(F)F

    move-result v5

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    new-array v7, v3, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x5

    new-array v5, v4, [Landroid/animation/Keyframe;

    aput-object v14, v5, v2

    aput-object v13, v5, v3

    aput-object v12, v5, v16

    aput-object v10, v5, v6

    aput-object v9, v5, v15

    const-string v4, "translationX"

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, v7, v2

    invoke-static {v11, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v4, 0x1e0

    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v7}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_c
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v1, LX/10HP;->LIZ:LX/1GQB;

    new-instance v1, LX/10HP;

    const-string v4, ""

    invoke-direct {v1, v5, v4}, LX/10HP;-><init>(LX/1GQB;Ljava/lang/String;)V

    iput-boolean v3, v0, LX/1GPz;->LLJLLIL:Z

    goto/16 :goto_1

    :cond_d
    iget-object v2, v0, LX/1GPz;->LL:Landroid/content/Context;

    iget-object v1, v0, LX/1GPz;->LLJLLL:LX/1GQi;

    invoke-virtual {v3, v2, v1}, LX/1GQS;->LJIIZILJ(Landroid/content/Context;LX/1GQi;)LX/10HP;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final LJII(Ljava/lang/String;LX/1GPM;LX/10T2;)V
    .locals 20

    move-object/from16 v5, p3

    move-object/from16 v4, p0

    iput-object v5, v4, LX/1GPz;->LLJZ:LX/10T2;

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/10T2;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1GPz;->LLJJJJJIL:LX/1GSX;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1GPz;->LLLFZ:Z

    if-nez v0, :cond_0

    const/16 v18, 0x1

    :goto_0
    iget-object v15, v5, LX/10T2;->LIZ:Lorg/json/JSONObject;

    iget-object v2, v5, LX/10T2;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;

    iget-boolean v1, v5, LX/10T2;->LIZJ:Z

    iget-object v0, v5, LX/10T2;->LJ:Ljava/util/List;

    new-instance v14, LX/10T2;

    move/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/10T2;-><init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;ZZLjava/util/List;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "Cashier"

    invoke-static {v13}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "refresh cashier data"

    invoke-virtual {v4, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    move-object/from16 v2, p1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_0
    const/16 v18, 0x0

    goto :goto_0

    :cond_1
    move-object v14, v8

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, LX/1GSU;

    invoke-direct {v0}, LX/1GSU;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v10, :cond_3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    throw v0

    :cond_2
    move-object v10, v8

    :cond_3
    move-object v1, v8

    goto :goto_4

    :goto_3
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->interfaceVersion:Ljava/lang/String;

    :goto_4
    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v13}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh cashier data protocol, interface_version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4

    goto :goto_5

    :cond_4
    move-object v0, v8

    goto :goto_6

    :goto_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->interfaceVersion:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", use_payment_option: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-eqz v9, :cond_5

    if-eqz v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, LX/1GSV;

    invoke-direct {v0}, LX/1GSV;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_6

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    throw v0

    :cond_5
    move-object/from16 v0, p2

    invoke-virtual {v4, v2, v0, v14}, LX/1GPz;->LJJJ(Ljava/lang/String;LX/1GPM;LX/10T2;)LX/1GQS;

    move-result-object v7

    goto :goto_8

    :goto_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/1GPz;->LLLF:LX/1GP0;

    iget-object v0, v4, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-virtual {v2, v1, v14, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp;->LIZJ(LX/1GP0;LX/10T2;Ljava/lang/String;)LX/1GQS;

    move-result-object v7

    :goto_8
    iget-object v0, v4, LX/1GPz;->LLLF:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJJIIJ:Z

    if-eqz v0, :cond_7

    goto :goto_9

    :cond_6
    move-object v7, v8

    goto :goto_8

    :goto_9
    if-eqz v7, :cond_7

    iget-object v0, v7, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1GN7;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/1GN7;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/1GMY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    iput-object v0, v1, LX/1GQS;->LJIL:Ljava/lang/String;

    :cond_8
    if-eqz v7, :cond_9

    iget-object v0, v4, LX/1GPz;->LLJZIJLIL:LX/0OkS;

    invoke-virtual {v7, v0}, LX/1GQS;->LJJLIIIJLLLLLLLZ(LX/0OkS;)V

    :cond_9
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/16 v18, 0xe

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v19, v8

    move v15, v6

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v10, :cond_d

    new-instance v9, LX/0jXv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/1GPz;->LLLF:LX/1GP0;

    iget-object v0, v0, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cashier"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1GN7;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    if-eqz v7, :cond_c

    :cond_b
    iget-object v0, v7, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/1GN7;->LIZIZ:Ljava/lang/String;

    :cond_c
    invoke-direct {v9, v2, v1, v8}, LX/0jXv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v9}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLLILLLL(LX/0jXv;)Ljava/lang/String;

    :cond_d
    iget-object v0, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, LX/1GQS;->LJJJJLI(LX/1GSs;)V

    invoke-virtual {v4}, LX/1GPz;->LJJIJIL()V

    if-eqz v7, :cond_14

    goto :goto_a

    :cond_e
    iput-object v7, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v4}, LX/1GQS;->LJJJJLI(LX/1GSs;)V

    :cond_f
    iget-object v2, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v2, :cond_10

    new-instance v1, LX/1GQi;

    sget-object v0, LX/1EZe;->NEEDED_ELEMENT:LX/1EZe;

    invoke-direct {v1, v2, v0}, LX/1GQi;-><init>(LX/1GQS;LX/1EZe;)V

    iput-object v1, v4, LX/1GPz;->LLJLLL:LX/1GQi;

    :cond_10
    invoke-virtual {v4}, LX/1GPz;->LJJIJIL()V

    iget-object v1, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/1GPz;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v1}, LX/1GQS;->LJJJJL(Landroid/content/Context;ZLX/1GQS;)V

    :cond_11
    iget-object v1, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/1GPz;->LLJZIJLIL:LX/0OkS;

    invoke-virtual {v1, v0}, LX/1GQS;->LJJLIIIJLLLLLLLZ(LX/0OkS;)V

    :cond_12
    iget-object v0, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, LX/1GPz;->LJJIJ(LX/1GN7;)V

    goto :goto_b

    :goto_a
    iget-object v1, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/1GPz;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v6, v7}, LX/1GQS;->LJJJJL(Landroid/content/Context;ZLX/1GQS;)V

    :cond_13
    iget-object v1, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/1GPz;->LLJZIJLIL:LX/0OkS;

    invoke-virtual {v1, v0}, LX/1GQS;->LJJLIIIJLLLLLLLZ(LX/0OkS;)V

    :cond_14
    iget-object v2, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v2, :cond_15

    new-instance v1, LX/1GQi;

    sget-object v0, LX/1EZe;->NEEDED_ELEMENT:LX/1EZe;

    invoke-direct {v1, v2, v0}, LX/1GQi;-><init>(LX/1GQS;LX/1EZe;)V

    iput-object v1, v4, LX/1GPz;->LLJLLL:LX/1GQi;

    :cond_15
    invoke-virtual {v4}, LX/1GPz;->LJJJIL()V

    :cond_16
    :goto_b
    invoke-static {v13}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "RefreshCashierData end"

    invoke-virtual {v4, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v2, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v2, :cond_17

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, LX/1GOm;

    invoke-direct {v0, v2}, LX/1GOm;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v4, LX/1GPz;->LLJZIJLIL:LX/0OkS;

    iget-boolean v0, v0, LX/0OkS;->LIZJ:Z

    if-nez v0, :cond_18

    iget-object v1, v4, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v1, :cond_18

    iget-object v0, v4, LX/1GPz;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1GQS;->LJIILLIIL(Landroid/content/Context;)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail to parse the raw json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    :cond_18
    :goto_c
    iget-object v0, v4, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_refresh_data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_cashier_render"

    invoke-interface {v3, v0, v1}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/1GPz;->LLL:LX/1GQ1;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1GQ1;->LLJJJJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/16xn;->LIZ:LX/16xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cvv_release"

    invoke-static {v0}, LX/16xn;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/1GQ1;->LL:LX/034G;

    iget-object v0, v3, LX/1GQ1;->LLJJJJJIL:LX/1HAH;

    invoke-static {v1, v0}, LX/034G;->LJIILIIL(LX/034G;Landroid/text/TextWatcher;)V

    iget-object v0, v3, LX/1GQ1;->LL:LX/034G;

    invoke-virtual {v0}, LX/034G;->LIZLLL()V

    iget-object v0, v3, LX/1GQ1;->LL:LX/034G;

    invoke-virtual {v0}, LX/034G;->LJIIIIZZ()V

    iget-object v0, v3, LX/1GQ1;->LL:LX/034G;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/034G;->setEditTextEnabled(Z)V

    iput-object v2, v3, LX/1GQ1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/1GQ1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/1GQ1;->LLJJJ:LX/1GTC;

    iput-boolean v1, v0, LX/1GTC;->LIZ:Z

    iput-object v2, v3, LX/1GQ1;->LLJJJIL:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1GQ1;->LLJJJJ:Z

    :cond_0
    iput-object v2, p0, LX/1GPz;->LLL:LX/1GQ1;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const-string v0, "hideSecurityLoading"

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GPz;->LLJJJIL:LX/1GTq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GTq;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1GPz;->LLJJJIL:LX/1GTq;

    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->pricingPlanId:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public final LJIIJJI(Lkotlin/jvm/internal/AwS555S0100000_34_I1;)Z
    .locals 6

    iget-object v4, p0, LX/1GPz;->LLL:LX/1GQ1;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/1GQ1;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1GQ1;->LL:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, v4, LX/1GQ1;->LLJJIJI:LX/1GQP;

    invoke-static {v3, v0}, LX/1GQO;->LIZ(Ljava/lang/CharSequence;LX/1GQP;)Z

    move-result v0

    const-string v2, "cvv_consume result="

    if-nez v0, :cond_3

    sget-object v0, LX/16xn;->LIZ:LX/16xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16xn;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/1GQ1;->LIZIZ(Z)V

    :cond_2
    return v5

    :cond_3
    :try_start_0
    sget-object v0, LX/16xn;->LIZ:LX/16xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16xn;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/1GQ1;->LIZ()V

    const/4 v5, 0x1

    return v5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/1GQ1;->LIZ()V

    throw v0
.end method

.method public final LJIIL(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, LX/0362;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1GPz;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/1GPz;->LJJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "onBindAgreementView"

    invoke-virtual {p0, v0, v1}, LX/1GPz;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v0, p0, LX/1GPz;->LLJJJIL:LX/1GTq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GTq;->LIZ()LX/1GTn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1GPz;->LLJJLIIIJLLLLLLLZ:LX/1GQ7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1GPz;->LLJL:LX/0c3A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-virtual {p0, v0, p1, p2, p3}, LX/1GPz;->LJJIJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(LX/0OkS;)V
    .locals 8

    move-object v1, p1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0OkS;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v2, v5

    :cond_0
    :goto_0
    iget-object v3, v1, LX/0OkS;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move-object v3, v5

    :cond_1
    :goto_1
    iget-object v0, v1, LX/0OkS;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_2
    iget-object v0, v1, LX/0OkS;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_2
    const/16 v6, 0x24

    invoke-static/range {v1 .. v6}, LX/0OkS;->LIZ(LX/0OkS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LX/0OkS;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/1GPz;->LLJZIJLIL:LX/0OkS;

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1GQS;->LJJLIIIJLLLLLLLZ(LX/0OkS;)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v5

    goto :goto_2

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v2, v5

    goto :goto_0

    :cond_7
    new-instance v1, LX/0OkS;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v4, v2

    move-object v5, v2

    move v6, v3

    invoke-direct/range {v1 .. v7}, LX/0OkS;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;ZI)V

    goto :goto_3
.end method

.method public final LJIILLIIL(Landroid/view/ViewGroup;LX/1GQP;Lkotlin/jvm/internal/AwS384S0200000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)LX/1GQ1;
    .locals 6

    invoke-virtual {p0}, LX/1GPz;->LJIIIIZZ()V

    new-instance v5, LX/1GQ1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1GQ1;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v5, LX/1GQ1;->LLJJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/16xn;->LIZ:LX/16xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cvv_bind_skipped_released"

    invoke-static {v0}, LX/16xn;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, p3}, LX/1GQ1;->setValidityListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p4}, LX/1GQ1;->setInputStartedListener(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, LX/1GPz;->LLL:LX/1GQ1;

    return-object v5

    :cond_0
    sget-object v0, LX/16xn;->LIZ:LX/16xn;

    iget-boolean v4, p2, LX/1GQP;->LIZ:Z

    iget v3, p2, LX/1GQP;->LIZIZ:I

    iget v2, p2, LX/1GQP;->LIZJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cvv_bind required="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " min_length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max_length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16xn;->LIZ(Ljava/lang/String;)V

    iput-object p2, v5, LX/1GQ1;->LLJJIJI:LX/1GQP;

    iget-boolean v0, p2, LX/1GQP;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, v5, LX/1GQ1;->LL:LX/034G;

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v0, p2, LX/1GQP;->LIZJ:I

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v2, v4

    invoke-virtual {v3, v2}, LX/034G;->setEditTextFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v5}, LX/1GQ1;->LIZ()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto :goto_1
.end method

.method public final LJIIZILJ(Landroid/content/Context;)V
    .locals 3

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const-string v0, "showSecurityLoading"

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GPz;->LLJJJIL:LX/1GTq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GTq;->LIZ()LX/1GTn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1GTq;

    invoke-direct {v0, p1}, LX/1GTq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/1GTq;->LIZJ()V

    iput-object v0, p0, LX/1GPz;->LLJJJIL:LX/1GTq;

    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJ()LX/1GSB;
    .locals 2

    iget-boolean v0, p0, LX/1GPz;->LLLFZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GPz;->LLLF:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1GQU;->LIZ(LX/1GQS;)LX/1GSB;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJIJI(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "setEventBusinessCommonParams"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/1GPz;->LLJJJJLIIL:Ljava/util/Map;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/1GPz;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/13WV;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/1GN7;->LIZ(LX/1GN7;Ljava/util/Map;)LX/1GN7;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/1GQS;->LIZIZ:LX/1GN7;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(Ljava/lang/String;Lkotlin/jvm/internal/AwS33S1101000_34_I1;)Lkotlin/jvm/internal/AwS147S1100000_34_I1;
    .locals 2

    iget-boolean v0, p0, LX/1GPz;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GPz;->LLLF:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJJIIZI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GPG;->LIZ:LX/1GPG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1GPG;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS33S1101000_34_I1;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(ZZ)LX/1GLp;
    .locals 3

    iget-object v2, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1GPz;->LL:Landroid/content/Context;

    if-eqz p2, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p0, LX/1GPz;->LLJLLL:LX/1GQi;

    invoke-virtual {v2, v1, v0, p1}, LX/1GQS;->LIZIZ(Landroid/content/Context;LX/1GQi;Z)LX/1GLp;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LJJ(Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V
    .locals 0

    iput-object p1, p0, LX/1GPz;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJJI(LX/1GVo;)V
    .locals 13

    iget-boolean v0, p0, LX/1GPz;->LLLFZ:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/1GPz;->LLJJJJJIL:LX/1GSX;

    iget-object v2, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1GPz;->LLJZ:LX/10T2;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/10T2;->LIZLLL:Z

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_4

    const/4 v11, 0x1

    :goto_0
    iget-object v3, v2, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-boolean v0, v3, LX/1GQ3;->LJII:Z

    if-eq v0, v11, :cond_3

    iget-object v4, v3, LX/1GQ3;->LIZ:LX/1Gje;

    iget-object v5, v3, LX/1GQ3;->LIZIZ:LX/1GPM;

    iget-object v6, v3, LX/1GQ3;->LIZJ:LX/1EYd;

    iget-boolean v7, v3, LX/1GQ3;->LIZLLL:Z

    iget-object v8, v3, LX/1GQ3;->LJ:Lorg/json/JSONObject;

    iget-boolean v9, v3, LX/1GQ3;->LJFF:Z

    iget-boolean v10, v3, LX/1GQ3;->LJI:Z

    iget-object v12, v3, LX/1GQ3;->LJIIIIZZ:Ljava/util/List;

    new-instance v3, LX/1GQ3;

    invoke-direct/range {v3 .. v12}, LX/1GQ3;-><init>(LX/1Gje;LX/1GPM;LX/1EYd;ZLorg/json/JSONObject;ZZZLjava/util/List;)V

    iput-object v3, v2, LX/1GQS;->LJIJ:LX/1GQ3;

    :goto_1
    const-string v0, "saveAndPayOwnerRemoved"

    invoke-virtual {v2, v0}, LX/1GQS;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/1GQS;->LJJJJJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 35

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p0

    iput-object v0, v9, LX/1GPz;->LLLFFI:Landroidx/fragment/app/Fragment;

    const-string v24, "Cashier"

    invoke-static/range {v24 .. v24}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind cashier view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    instance-of v0, v8, LX/1GQ7;

    const/4 v3, 0x0

    if-eqz v0, :cond_31

    move-object v0, v8

    check-cast v0, LX/1GQ7;

    move-object/from16 v23, v0

    if-eqz v23, :cond_31

    move-object/from16 v0, v23

    iput-object v0, v9, LX/1GPz;->LLJJLIIIJLLLLLLLZ:LX/1GQ7;

    iget-object v7, v9, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v7, :cond_31

    iget-object v6, v9, LX/1GPz;->LLJJJ:LX/1GQ0;

    if-eqz v6, :cond_31

    new-instance v22, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x45d

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GPz;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, v6, LX/1GQ0;->LJIIIIZZ:Z

    if-nez v2, :cond_0

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v4, LX/1GQ8;

    move-object/from16 v2, v23

    invoke-direct {v4, v6, v0, v1, v2}, LX/1GQ8;-><init>(LX/1GQ0;JLX/1GQ7;)V

    invoke-static {v5, v4}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    iget-object v1, v6, LX/1GQ0;->LJI:LX/1GPj;

    const-string v21, "order_submit"

    move-object/from16 v0, v21

    invoke-virtual {v1, v7, v0}, LX/1GPj;->LIZ(LX/1GQS;Ljava/lang/String;)V

    iget-object v0, v6, LX/1GQ0;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/1GQ0;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v6, LX/1GQ0;->LJIIL:LX/1GQV;

    invoke-virtual {v6}, LX/1GQ0;->LIZ()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, LX/1GQ0;->LJIILIIL:Ljava/lang/ref/WeakReference;

    iput-object v7, v6, LX/1GQ0;->LJIILJJIL:LX/1GQS;

    invoke-virtual/range {v23 .. v23}, LX/1GQ7;->getTvPaymentMethodFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    const-string v15, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->paymentMethodTitle:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, LX/1GQ7;->getLlPaymentsFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_5

    invoke-static {v10, v2}, LX/01As;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1GQV;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0bCE;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/1GTP;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v0, v15

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v18, LX/1GQT;

    iget-object v0, v6, LX/1GQ0;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/1GQT;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->recPOAreas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v11, v7, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-boolean v0, v11, LX/1GQ3;->LJFF:Z

    if-nez v0, :cond_b

    iget-object v11, v11, LX/1GQ3;->LIZJ:LX/1EYd;

    sget-object v0, LX/1EYd;->EXPRESS:LX/1EYd;

    if-eq v11, v0, :cond_6

    iget-object v0, v6, LX/1GQ0;->LIZIZ:LX/1GP0;

    iget-object v0, v0, LX/1GP0;->LJIILL:LX/1GP1;

    iget-boolean v0, v0, LX/1GP1;->LIZJ:Z

    if-nez v0, :cond_b

    :cond_6
    new-instance v11, LX/0nDn;

    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->selectOneMethodTitle:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v15

    :cond_8
    invoke-direct {v11, v0}, LX/0nDn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0nDn;

    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->selectOneMethodTitle:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v15

    :cond_a
    invoke-direct {v11, v0}, LX/0nDn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v7, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->recPOAreas:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;->title:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    const/4 v0, 0x1

    if-ne v12, v0, :cond_c

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v7, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-object v12, v0, LX/1GQ3;->LIZJ:LX/1EYd;

    sget-object v0, LX/1EYd;->EXPRESS:LX/1EYd;

    if-ne v12, v0, :cond_d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;->paymentOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->selectOneMethodTitle:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;->paymentOptions:Ljava/util/List;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->showMoreMethodsTitle:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_f
    new-instance v12, LX/0nDn;

    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->selectOneMethodTitle:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v15

    :cond_11
    invoke-direct {v12, v0}, LX/0nDn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0nDn;

    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->selectOneMethodTitle:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v15

    :cond_13
    invoke-direct {v12, v0}, LX/0nDn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_5
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;->paymentOptions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;->paymentOptions:Ljava/util/List;

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_15
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    if-eqz v0, :cond_16

    goto :goto_5

    :cond_17
    const/4 v0, 0x0

    goto :goto_4

    :cond_18
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int v14, v12, v14

    if-lez v14, :cond_19

    const/4 v13, 0x0

    :goto_6
    new-instance v11, LX/1GQV;

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/1GQV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v14, :cond_1a

    goto :goto_6

    :cond_19
    if-gez v14, :cond_1a

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v13

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v13, :cond_1a

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_1a
    const/4 v11, 0x0

    :goto_8
    if-ge v11, v12, :cond_1c

    move-object/from16 v0, v17

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GQV;

    iget-object v15, v6, LX/1GQ0;->LJIIIZ:Ljava/util/List;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    move-object v14, v14

    check-cast v15, Ljava/util/ArrayList;

    move-object v14, v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1b

    iget-object v15, v6, LX/1GQ0;->LJIIIZ:Ljava/util/List;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    move-object v14, v14

    check-cast v15, Ljava/util/ArrayList;

    move-object v14, v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v33, 0x1

    :goto_9
    new-instance v25, LX/1GQ2;

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move/from16 v32, v11

    move-object/from16 v34, v23

    invoke-direct/range {v25 .. v34}, LX/1GQ2;-><init>(LX/1GQ0;LX/1GQS;Lkotlin/jvm/internal/AwS524S0100000_34_I1;LX/1GQV;LX/1GQT;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;IZLX/1GQ7;)V

    invoke-virtual/range {v25 .. v25}, LX/1GQ2;->invoke()Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_1b
    const/16 v33, 0x0

    goto :goto_9

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v14, v13, v0

    if-lez v14, :cond_1d

    const/4 v12, 0x0

    :goto_a
    new-instance v11, LX/0bCE;

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/0bCE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v14, :cond_1e

    goto :goto_a

    :cond_1d
    if-gez v14, :cond_1e

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v12

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v12, :cond_1e

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_1e
    const/4 v12, 0x0

    :goto_c
    if-ge v12, v13, :cond_1f

    move-object/from16 v0, v16

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;

    invoke-static {v4, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bCE;

    new-instance v11, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x41

    invoke-direct {v11, v14, v15, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/0bCE;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;I)V

    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/1GQ0;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v14, v13, v0

    if-lez v14, :cond_20

    const/4 v12, 0x0

    :goto_d
    new-instance v11, LX/1GTP;

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/1GTP;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v14, :cond_21

    goto :goto_d

    :cond_20
    if-gez v14, :cond_21

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v12

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v12, :cond_21

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_21
    const/4 v12, 0x0

    :goto_f
    if-ge v12, v13, :cond_22

    invoke-static {v10, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0nDn;

    invoke-static {v3, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GTP;

    new-instance v25, LX/1GQE;

    move-object/from16 v11, v25

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move/from16 v29, v12

    move-object/from16 v30, v23

    move-object/from16 v31, v7

    move-object/from16 v32, v22

    invoke-direct/range {v25 .. v32}, LX/1GQE;-><init>(LX/1GTP;LX/0nDn;LX/1GQ0;ILX/1GQ7;LX/1GQS;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    invoke-virtual/range {v25 .. v25}, LX/1GQE;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/1GQ0;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_22
    const/16 v20, 0x0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v19

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v18

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_10
    move/from16 v0, v18

    if-ge v12, v0, :cond_29

    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    move/from16 v0, v19

    if-ge v12, v0, :cond_28

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    :goto_11
    instance-of v0, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;

    if-eqz v0, :cond_24

    move/from16 v0, v17

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    add-int/lit8 v17, v17, 0x1

    :goto_12
    if-eqz v15, :cond_27

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v14, :cond_23

    invoke-static/range {v24 .. v24}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "begin remove left child: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v19, -0x1

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    move-object v0, v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x4

    move-object v11, v11

    move-object v10, v10

    move v0, v0

    invoke-virtual {v11, v0, v10}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-gt v12, v14, :cond_26

    :goto_13
    invoke-static {v14, v2}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    if-eq v14, v12, :cond_26

    add-int/lit8 v14, v14, -0x1

    goto :goto_13

    :cond_23
    if-eqz v14, :cond_27

    goto :goto_14

    :cond_24
    instance-of v0, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_25

    move/from16 v0, v16

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    add-int/lit8 v16, v16, 0x1

    goto :goto_12

    :cond_25
    instance-of v0, v11, LX/0nDn;

    if-eqz v0, :cond_27

    invoke-static {v3, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_26
    const/4 v14, 0x1

    :goto_14
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_27
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_28
    const/4 v10, 0x0

    goto :goto_11

    :cond_29
    invoke-virtual {v7}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->showMoreMethodsTitle:Ljava/lang/String;

    :goto_15
    iget-object v0, v7, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-boolean v5, v0, LX/1GQ3;->LJFF:Z

    invoke-static/range {v24 .. v24}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showViewAll: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-eqz v5, :cond_2e

    iget-boolean v0, v6, LX/1GQ0;->LJII:Z

    if-nez v0, :cond_2a

    iget-object v0, v6, LX/1GQ0;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v4

    const-string v3, "view_all_payment"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v4, v0, v3, v2, v1}, LX/1GPh;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1GQ0;->LJII:Z

    :cond_2a
    invoke-virtual/range {v23 .. v23}, LX/1GQ7;->getViewAllLlFromXml()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-static {v10}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual/range {v23 .. v23}, LX/1GQ7;->getTvViewAllFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v23 .. v23}, LX/1GQ7;->getViewAllLogoContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v7, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->recPOAreas:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;->paymentOptions:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_16

    :cond_2b
    const/4 v11, 0x0

    goto :goto_15

    :cond_2c
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    iget-object v0, v7, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->allPOAreas:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionArea;->paymentOptions:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_18

    :cond_2e
    invoke-virtual/range {v23 .. v23}, LX/1GQ7;->getViewAllLlFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_19

    :cond_2f
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x22c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x242

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x243

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    new-instance v2, LX/0Arx;

    invoke-direct {v2, v1, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x138

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_30
    new-instance v0, LX/1GQ5;

    move-object v0, v0

    move-object v1, v6

    move v2, v5

    move-object/from16 v3, v23

    move-object v4, v7

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v5}, LX/1GQ5;-><init>(LX/1GQ0;ZLX/1GQ7;LX/1GQS;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    invoke-static {v0, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_31
    :goto_19
    instance-of v0, v8, LX/0c3A;

    if-eqz v0, :cond_32

    check-cast v8, LX/0c3A;

    if-eqz v8, :cond_32

    iput-object v8, v9, LX/1GPz;->LLJL:LX/0c3A;

    invoke-virtual {v9, v8}, LX/1GPz;->LJJIJIIJI(LX/0c3A;)V

    :cond_32
    return-void

    :cond_33
    invoke-static {v4}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v20, 0x1

    if-ltz v20, :cond_35

    check-cast v11, Ljava/lang/String;

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f04109b

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v20, :cond_34

    const/4 v0, 0x6

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_34
    invoke-static {v3, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v20, v12

    goto :goto_1a

    :cond_35
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJII(Landroid/view/View;)LX/0362;
    .locals 2

    new-instance v1, LX/0362;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0362;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJJIII(Landroid/content/Context;Ljava/lang/String;LX/1GTM;)Z
    .locals 18

    sget-object v1, LX/1GSq;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1GSq;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GSq;->LIZJ:LX/1GSv;

    goto :goto_0

    :cond_0
    move-object v0, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    move-object/from16 v13, p1

    move-object/from16 v2, p3

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1GSv;->LIZ:LX/1GQS;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1GQS;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LIZIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    move-result-object v5

    iget-object v1, v4, LX/1GQS;->LJIIJJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->LIZIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LIZIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const v12, 0x5e035e

    move-object v7, v6

    invoke-static/range {v4 .. v12}, LX/1GQS;->LJIL(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;LX/1GN7;LX/1GQS;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;Ljava/util/List;I)LX/1GQS;

    move-result-object v11

    iget-object v0, v4, LX/1GQS;->LJJ:Ljava/lang/String;

    iput-object v0, v11, LX/1GQS;->LJJ:Ljava/lang/String;

    iget-object v0, v4, LX/1GQS;->LJJI:Ljava/lang/String;

    iput-object v0, v11, LX/1GQS;->LJJI:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const/4 v14, 0x0

    const-string v15, "buildCredentialForSelectionAsync"

    new-instance v1, LX/1HAJ;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LX/1HAJ;-><init>(LX/1GTM;I)V

    move/from16 v16, v14

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/1GQS;->LJI(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Landroid/content/Context;ZLjava/lang/String;ZLX/038Z;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v1, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    const v0, 0x7f1141ab

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/1GTM;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;
    .locals 13

    iget-object v1, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    new-instance v4, LX/1GOv;

    iget-object v0, p0, LX/1GPz;->LL:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/1GOv;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v1}, LX/1GQS;->LJIJI()LX/1GQS;

    move-result-object v7

    new-instance v11, LX/1GQM;

    invoke-direct {v11, p0}, LX/1GQM;-><init>(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1GPz;->LLLF:LX/1GP0;

    iget-object v0, v1, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-object v8, v0, LX/1GQ3;->LIZIZ:LX/1GPM;

    new-instance v10, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x45e

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GPz;I)V

    invoke-static {}, LX/1GOv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cashier fragment mode select duplicated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignore!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-object v3

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/1GOv;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1GOv;->LIZLLL:J

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/1GOv;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;LX/1GPM;LX/1GP0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    move-result-object v3

    return-object v3
.end method

.method public final LJJIIJZLJL(LX/1GSW;)V
    .locals 3

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const-string v0, "cashier register listener"

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1GPz;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/1GPz;->LLL:LX/1GQ1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GQ1;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", by cashier id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cashier_key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(LX/1GN7;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/1GN7;->LIZLLL:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "merchant_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1GN7;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "priority_region"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2, v3}, LX/13WV;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0c3A;)V
    .locals 11

    iget-object v4, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    new-instance v7, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x45a

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GPz;I)V

    iget-object v2, p1, LX/0c3A;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->paymentMethodTitle:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0c3A;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->showMoreMethodsTitle:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_1
    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0c3A;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, Lux6/AbS667S0100000_34_I1;

    const/4 v1, 0x2

    const/16 v0, 0x2a

    invoke-direct {v2, v7, v1, v0}, Lux6/AbS667S0100000_34_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p1, LX/0c3A;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    new-instance v2, Lux6/AbS667S0100000_34_I1;

    const/4 v1, 0x3

    const/16 v0, 0x2a

    invoke-direct {v2, v7, v1, v0}, Lux6/AbS667S0100000_34_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v2

    invoke-virtual {v4}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    :goto_2
    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const/4 v10, 0x1

    :goto_3
    iget-object v1, p1, LX/0c3A;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v7, 0x8

    if-eqz v10, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, LX/0c3A;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_5

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, LX/0c3A;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    xor-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v9, p1, LX/0c3A;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_3

    const/16 v0, 0xc

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v9, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/0c3A;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    if-eqz v4, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->tips:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;->isDisplayWhenSelected:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;->content:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_2

    iget-object v1, p1, LX/0c3A;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/1GQ6;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;Landroid/content/Context;LX/1GQS;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    const/16 v0, 0x8

    goto :goto_6

    :cond_5
    const/16 v0, 0x8

    goto :goto_5

    :cond_6
    const/16 v0, 0x8

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v2, v6

    move-object v0, v6

    goto/16 :goto_2

    :cond_9
    move-object v1, v6

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a70f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    iget-object v1, p1, LX/0c3A;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, LX/0c3A;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    iget-object v0, p1, LX/0c3A;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x30

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v2, :cond_10

    iget-object v1, p1, LX/0c3A;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, " "

    :cond_e
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p1, LX/0c3A;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_a
    iget-object v5, p1, LX/0c3A;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, LX/0c3A;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0c3A;->LLJJJ:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_b
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_10
    iget-object v0, p1, LX/0c3A;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v6}, LX/030Z;->setController(LX/0959;)V

    iget-object v1, p1, LX/0c3A;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->selectOneMethodTitle:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v5, v0

    :cond_11
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v2

    invoke-virtual {v4}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-nez v2, :cond_14

    move-object v2, v0

    :cond_14
    if-eqz v4, :cond_15

    if-eqz v2, :cond_15

    iget-object v0, p0, LX/1GPz;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GQT;

    iget-object v0, p0, LX/1GPz;->LLLI:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3, v2}, LX/1GQT;->LJII(LX/1GQT;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_15
    return-void

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJIL()Ljava/lang/String;
    .locals 31
    .annotation runtime LX/06mP;
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1GPz;->LLJJIJIL:LX/1GQS;

    const/4 v12, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_28

    iget-object v3, v1, LX/1GPz;->LLLI:Ljava/lang/String;

    iget-object v2, v1, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v3, v2, v0}, LX/1GN8;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;)V

    sget-object v4, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v3, LX/1GCF;

    iget-object v2, v1, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    const-string v11, ""

    if-nez v2, :cond_0

    move-object v2, v11

    :cond_0
    invoke-direct {v3, v2}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const-string v2, "create_order"

    invoke-interface {v3, v2, v5}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v10, v1, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v2, v0, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-boolean v9, v2, LX/1GP0;->LJJIFFI:Z

    iget-object v2, v0, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-boolean v2, v2, LX/1GQ3;->LIZLLL:Z

    const/4 v13, 0x0

    const-string v6, "buildCurrentPaymentInfoString"

    const-string v4, ", cashier_key: "

    if-eqz v2, :cond_1f

    :try_start_0
    const-string v8, "build payment details, "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", buildPayRequestPaymentDetails, scene: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/String;

    iget-object v2, v0, LX/1GQS;->LJJ:Ljava/lang/String;

    aput-object v2, v6, v13

    iget-object v3, v0, LX/1GQS;->LJJI:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v3, v6, v2

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_17

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->pciSensitive:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v9, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v2, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->remotePIPOPayElement:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", add remote element, size: "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", add local element, size: "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "localInfo id: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", elements size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->nativePaymentMethodType:LX/1GRD;

    sget-object v2, LX/1GRD;->CCDC_ADDED_LOCAL:LX/1GRD;

    if-ne v3, v2, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v12, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Local added ccdc card don\'t have enough elements, real size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remote element size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->elements:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->neededElements:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_a

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->neededElements:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "PI stored elements size is wrong. Stored: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", needed: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->neededElements:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, LX/1GOm;

    invoke-direct {v2, v5}, LX/1GOm;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->isEncrypted:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v7, LX/1GSn;->LIZ:LX/1GQc;

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    iget-object v2, v0, LX/1GQS;->LIZLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;->encodeKey:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v11

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1GQc;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_e
    iget-object v13, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    :goto_8
    iget-object v3, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v2, v0, LX/1GQS;->LJJII:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v13, :cond_10

    iget-object v2, v0, LX/1GQS;->LJJII:Ljava/util/Set;

    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->id:Ljava/lang/String;

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramName:Ljava/lang/String;

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->isEncrypted:Ljava/lang/Boolean;

    invoke-direct {v12, v7, v3, v13, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", skip pay elements"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v0, v14}, LX/1GQS;->LJJJLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    move-result-object v2

    new-instance v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->hybridInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    if-eqz v3, :cond_12

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->amount:Ljava/lang/String;

    if-nez v7, :cond_13

    :cond_12
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->paymentAmount:Ljava/lang/String;

    :cond_13
    new-instance v18, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->id:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->token:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->methodType:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->rawCBIPaymentMethod:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v2, :cond_14

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    :goto_a
    if-eqz v2, :cond_15

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentPlanId:Ljava/lang/String;

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    :goto_b
    if-eqz v2, :cond_16

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentOptionId:Ljava/lang/String;

    :goto_d
    const-string v24, "PAYIN"

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v25, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    invoke-direct/range {v18 .. v30}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v26

    move-object/from16 v22, v18

    move-object/from16 v23, v26

    move-object/from16 v24, v26

    move-object/from16 v25, v26

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v12, 0x4

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_18
    sget-object v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->NONE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    iget-object v3, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v2, v0, LX/1GQS;->LJJI:Ljava/lang/String;

    if-nez v2, :cond_1d

    iget-object v2, v0, LX/1GQS;->LJJ:Ljava/lang/String;

    if-nez v2, :cond_1d

    :goto_e
    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->storePaymentMethod:Ljava/lang/Boolean;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    move-result-object v6

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->paymentFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    if-eqz v2, :cond_1a

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->packageName:Ljava/lang/String;

    :goto_10
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-eqz v2, :cond_19

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->marketingTools:Ljava/util/List;

    :goto_11
    invoke-static {v10, v6}, LX/1GPp;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->getValue()I

    move-result v2

    invoke-virtual {v0}, LX/1GQS;->LJIIJ()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;

    const/4 v8, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x102

    move-object v7, v4

    move-object v13, v5

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v17}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    goto :goto_11

    :cond_1a
    const/4 v5, 0x0

    goto :goto_10

    :cond_1b
    const/4 v11, 0x0

    goto :goto_f

    :cond_1c
    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    move-object v11, v2

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/4 v6, 0x0

    :goto_12
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_1e
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_1f
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "build payment option details, scene: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1GQS;->LJJJLZIJ()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v2

    if-eqz v2, :cond_21

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0, v2, v9, v5}, LX/1GQS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;ZLjava/util/List;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;

    move-result-object v2

    goto :goto_14

    :cond_21
    const/4 v5, 0x0

    move-object v2, v5

    :goto_14
    if-eqz v2, :cond_20

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v3, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v2, v0, LX/1GQS;->LJJI:Ljava/lang/String;

    if-nez v2, :cond_23

    iget-object v2, v0, LX/1GQS;->LJJ:Ljava/lang/String;

    if-nez v2, :cond_23

    goto :goto_17

    :cond_23
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    move-result-object v3

    invoke-static {v10, v3}, LX/1GPp;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->storePaymentMethod:Ljava/lang/Boolean;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_24
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->getValue()I

    move-result v3

    invoke-virtual {v0}, LX/1GQS;->LJII()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/1GQS;->LJIIJ()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->marketingTools:Ljava/util/List;

    :goto_15
    new-instance v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x42

    move-object v9, v4

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    move-object v8, v6

    invoke-direct/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_18

    :cond_25
    move-object v2, v5

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_16

    :catchall_2
    move-exception v3

    const/4 v5, 0x0

    :goto_16
    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_26

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_26
    :goto_17
    move-object v6, v5

    :goto_18
    if-eqz v6, :cond_29

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v0, v2}, LX/1GQS;->LJJJJ(Ljava/lang/String;)V

    :cond_27
    :goto_19
    if-eqz v2, :cond_28

    move-object v5, v2

    :cond_28
    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "build payment info string, ret: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-object v5

    :cond_29
    move-object v2, v5

    goto :goto_19
.end method

.method public final LJJIJIL()V
    .locals 8

    iget-object v1, p0, LX/1GPz;->LLJJIJIIJIL:LX/1GOa;

    sget-object v0, LX/1GOa;->TTPAY_CASHIER:LX/1GOa;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1GPz;->LLJJJ:LX/1GQ0;

    if-nez v0, :cond_0

    new-instance v1, LX/1GQ0;

    iget-object v2, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v3, p0, LX/1GPz;->LLLF:LX/1GP0;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x45b

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GPz;I)V

    new-instance v5, LX/1GQ9;

    invoke-direct {v5, p0}, LX/1GQ9;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1GQL;

    invoke-direct {v6, p0}, LX/1GQL;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/1GQF;

    invoke-direct {v7, p0}, LX/1GQF;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v7}, LX/1GQ0;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GP0;Lkotlin/jvm/internal/AwS524S0100000_34_I1;LX/1GQ9;LX/1GQL;LX/1GQF;)V

    iput-object v1, p0, LX/1GPz;->LLJJJ:LX/1GQ0;

    :cond_0
    return-void
.end method

.method public final LJJIJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1GPz;->LLLI:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v2, v1}, LX/1GPz;->LJJJI(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    sget-object v4, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v3, LX/1GCF;

    iget-object v2, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    const-string v10, ""

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    invoke-direct {v3, v2}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v4

    const-string v3, "create_order"

    const/4 v2, 0x1

    invoke-interface {v4, v3, v14, v14, v2}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v4, v1, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/1GN7;->LIZLLL:Ljava/lang/String;

    iget-object v2, v4, LX/1GN7;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v2, v5}, LX/1GMY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    const/16 v22, 0x3ff

    move-object v11, v2

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    invoke-direct/range {v11 .. v23}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, p1

    if-nez v22, :cond_8

    iget-object v5, v0, LX/1GPz;->LL:Landroid/content/Context;

    :goto_1
    iget-object v6, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    if-eqz v4, :cond_1

    iget-object v7, v4, LX/1GN7;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v10

    if-eqz v4, :cond_3

    :cond_2
    iget-object v8, v4, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v10

    if-eqz v4, :cond_5

    :cond_4
    iget-object v9, v4, LX/1GN7;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v10

    if-eqz v4, :cond_7

    :cond_6
    iget-object v3, v4, LX/1GN7;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v10, v3

    :cond_7
    iget-object v13, v0, LX/1GPz;->LLJJJIL:LX/1GTq;

    iget-object v15, v1, LX/1GQS;->LJIIZILJ:LX/1GP0;

    invoke-static {}, LX/1GOJ;->LIZJ()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->did:Ljava/lang/String;

    new-instance v4, LX/1GMm;

    const-string v16, "order_submit"

    const/16 v21, 0x480

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v21}, LX/1GMm;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1GTq;LX/1GN0;LX/1GP0;Ljava/lang/String;LX/1GQS;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;I)V

    iput-object v4, v0, LX/1GPz;->LLJLL:LX/1GMm;

    iget-object v6, v0, LX/1GPz;->LLJLL:LX/1GMm;

    if-eqz v6, :cond_a

    iget-object v2, v1, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-boolean v5, v2, LX/1GP0;->LJIIJJI:Z

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, LX/1GQS;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v3, "page_name"

    const-string v2, "order_submit"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1GMw;

    invoke-direct {v2, v5, v4}, LX/1GMw;-><init>(ZLjava/util/Map;)V

    invoke-static {}, LX/1GIj;->LIZ()Z

    move-result v26

    move-object/from16 v23, p2

    move-object/from16 v21, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-virtual/range {v21 .. v26}, LX/1GMm;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1GMw;LX/1GQS;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    const-string v1, "Cashier"

    invoke-static {v1}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "handle pay info: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return v4

    :cond_8
    move-object/from16 v5, v22

    goto/16 :goto_1

    :cond_9
    move-object v3, v14

    move-object v2, v14

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "agreement view sync failed at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJIL(LX/1GM7;)V
    .locals 6

    sget-object v5, LX/1GOM;->LIZ:LX/1GOM;

    iget-object v4, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1GPz;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "listenerCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "onRefreshCashier"

    invoke-virtual {v5, v0, v4, v1}, LX/1GOM;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/util/Map;)V

    iget-object v0, p0, LX/1GPz;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GSW;

    invoke-interface {v0, p1}, LX/1GSW;->LIZJ(LX/1GM7;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIZ()V
    .locals 5

    sget-object v4, LX/1GOM;->LIZ:LX/1GOM;

    iget-object v3, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, p0, LX/1GPz;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "listenerCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prepareToPay"

    invoke-virtual {v4, v0, v3, v1}, LX/1GOM;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/util/Map;)V

    iget-object v0, p0, LX/1GPz;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GSW;

    invoke-interface {v0}, LX/1GSW;->LIZIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJ(Ljava/lang/String;LX/1GPM;LX/10T2;)LX/1GQS;
    .locals 3

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, LX/1GQD;

    invoke-direct {v0}, LX/1GQD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1GPz;->LLLF:LX/1GP0;

    if-nez p2, :cond_0

    sget-object p2, LX/1GPM;->DEFAULT:LX/1GPM;

    :cond_0
    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-virtual {v2, v1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->LIZ(LX/1GP0;LX/1GPM;LX/10T2;Ljava/lang/String;)LX/1GQS;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1GQS;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "page_name"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "1"

    const-string v2, "0"

    if-eqz p3, :cond_2

    move-object v1, v3

    :goto_1
    const-string v0, "is_success"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v0, "fail_reason"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/1GPz;->LLJLLIL:Z

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "has_inline_error"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v1

    const-string v0, "tiktokls_submit_order_result"

    invoke-interface {v1, v0, v4}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJJIL()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1GPz;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0362;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GQS;->LJJJLIIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1GPz;->LLLF:LX/1GP0;

    invoke-virtual {v2, v1, v0}, LX/0362;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;LX/1GP0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "syncCachedAgreementView"

    invoke-virtual {p0, v0, v1}, LX/1GPz;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final YB2()V
    .locals 6

    sget-object v5, LX/1GOM;->LIZ:LX/1GOM;

    iget-object v4, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const v3, 0x7f115850

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "contentId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "showPriceInfoChangedToast"

    invoke-virtual {v5, v0, v4, v1}, LX/1GOM;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/util/Map;)V

    iget-object v0, p0, LX/1GPz;->LLJJLIIIJLLLLLLLZ:LX/1GQ7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1GPz;->LLJL:LX/0c3A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1GPz;->LLLFFI:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v1}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v3}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :goto_0
    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "option_type"

    const-string v0, "payment_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "option_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "order_submit"

    const-string v0, "total_price_change"

    invoke-interface {v4, v1, v0, v2}, LX/1GPh;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/12UJ;

    invoke-direct {v0, v2}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    goto :goto_0
.end method

.method public final finalize()V
    .locals 12

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const-string v0, "CashierImpl is finalized"

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1GPz;->LLLFF:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/1GPz;->LLLFF:LX/02zD;

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    sget-object v0, LX/13WV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sget-object v0, LX/13WV;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v11, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GPz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, p0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :try_start_0
    const-class v6, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v3, :cond_5

    new-instance v2, LX/0jXw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1GPz;->LLLF:LX/1GP0;

    iget-object v0, v0, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cashier"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0jXw;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLL(LX/0jXw;)V

    :cond_5
    iget-object v0, p0, LX/1GPz;->LLLF:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJIJJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1GQS;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final yG2()V
    .locals 3

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const-string v0, "onPaymentMethodDataChanged"

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1GPz;->LLJJLIIIJLLLLLLLZ:LX/1GQ7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1GPz;->LJJIFFI(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, LX/1GPz;->LLJL:LX/0c3A;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1GPz;->LJJIJIIJI(LX/0c3A;)V

    :cond_1
    return-void
.end method
