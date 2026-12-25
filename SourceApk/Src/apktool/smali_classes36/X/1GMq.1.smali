.class public final LX/1GMq;
.super LX/0O5u;
.source "SourceFile"


# static fields
.field public static LJIIIIZZ:LX/1GCD;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1GMm;

.field public final LIZJ:LX/1GCh;

.field public final LIZLLL:LX/1GMw;

.field public final LJ:LX/1GP0;

.field public final LJFF:LX/1GQS;

.field public final LJI:LX/0O5v;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1GMm;LX/1GCh;Ljava/lang/String;LX/1GMw;LX/1GP0;LX/1GQS;LX/0O5v;)V
    .locals 2

    invoke-direct {p0}, LX/0O5u;-><init>()V

    iput-object p1, p0, LX/1GMq;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iput-object p3, p0, LX/1GMq;->LIZJ:LX/1GCh;

    iput-object p5, p0, LX/1GMq;->LIZLLL:LX/1GMw;

    iput-object p6, p0, LX/1GMq;->LJ:LX/1GP0;

    iput-object p7, p0, LX/1GMq;->LJFF:LX/1GQS;

    iput-object p8, p0, LX/1GMq;->LJI:LX/0O5v;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1GMq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/1GMq;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "LX/1GMq;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-virtual {p2, p3, p4}, LX/1GMq;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LJ(LX/1GMq;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object p1, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_LAUNCH_APP_FAIL:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result p0

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x48

    invoke-static {p1, p0, v2, v1, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;)V
    .locals 13

    sget-object v3, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const-string v0, "open_web"

    const/4 v11, 0x0

    invoke-interface {v1, v0, v11}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->header:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "three_ds_del_mid_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/1GMq;->LIZ:Landroid/content/Context;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    if-eqz v0, :cond_6

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->method:Ljava/lang/String;

    iget-object v11, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->body:Ljava/util/Map;

    :goto_1
    new-instance v5, LX/1GMr;

    invoke-direct {v5, p0}, LX/1GMr;-><init>(LX/1GMq;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v1, "pay_request_id"

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJIILIIL:LX/1GQS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "payment_method_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJIILIIL:LX/1GQS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "hybrid_payment_method_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJIILIIL:LX/1GQS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->bankCode:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "bank_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo_additional_tracking_params"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, LX/1GMq;->LJ:LX/1GP0;

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/16 v12, 0xa0

    invoke-static/range {v3 .. v12}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_6
    move-object v10, v11

    goto/16 :goto_1

    :cond_7
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 4

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "open_third_app"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v2, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    const-string v0, "redirect_pay_flow_app"

    invoke-virtual {p0, v0, p1, p2}, LX/1GMq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v4, p0

    iget-object v2, v4, LX/1GMq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-nez p3, :cond_1

    invoke-static {v4, v6}, LX/1GMq;->LJ(LX/1GMq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS6S2200000_34_I1;

    const/4 v7, 0x1

    move-object v5, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LY/ARunnableS6S2200000_34_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
