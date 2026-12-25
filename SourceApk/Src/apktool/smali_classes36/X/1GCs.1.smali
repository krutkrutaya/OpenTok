.class public final LX/1GCs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GTO;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/1GMm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1GMm;)V
    .locals 0

    iput-object p1, p0, LX/1GCs;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1GCs;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1GCs;->LLJJIJIIJIL:LX/1GMm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v0, "action_session_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1GCs;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "action_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AFTER_PAYMENT_BIND_RETAIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, LX/1GCs;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v4, LX/1GCt;

    iget-object v3, p0, LX/1GCs;->LLJJIJIIJIL:LX/1GMm;

    invoke-direct {v4, v3}, LX/1GCt;-><init>(LX/1GMm;)V

    iget-object v7, v3, LX/1GMm;->LIZ:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS166S1100000_34_I1;

    iget-object v1, p0, LX/1GCs;->LL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS166S1100000_34_I1;-><init>(LX/1GMm;Ljava/lang/String;I)V

    iget-object v5, v3, LX/1GMm;->LJIILIIL:LX/1GQS;

    if-nez v5, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "missing_cashier_data"

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS166S1100000_34_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-nez v7, :cond_6

    iget-object v7, v3, LX/1GMm;->LIZ:Landroid/content/Context;

    :cond_6
    if-nez v7, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "missing_route_context"

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS166S1100000_34_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v6, v3, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const/4 v8, 0x1

    const-string v9, "afterPaymentBindRetain"

    new-instance v11, LX/1GMz;

    invoke-direct {v11, v2, v5, v4, v7}, LX/1GMz;-><init>(Lkotlin/jvm/internal/AwS166S1100000_34_I1;LX/1GQS;LX/1GCt;Landroid/content/Context;)V

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/1GQS;->LJI(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Landroid/content/Context;ZLjava/lang/String;ZLX/038Z;)Z

    return-void
.end method
