.class public final LX/1GMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GCm;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final synthetic LIZIZ:LX/1GN4;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:LX/1GQS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GN4;Landroid/content/Context;LX/1GQS;)V
    .locals 0

    iput-object p1, p0, LX/1GMx;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p2, p0, LX/1GMx;->LIZIZ:LX/1GN4;

    iput-object p3, p0, LX/1GMx;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/1GMx;->LIZLLL:LX/1GQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GMx;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "pay_api"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v2, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1GMx;->LIZIZ:LX/1GN4;

    invoke-virtual {v0}, LX/1GN4;->LIZ()LX/1GTq;

    move-result-object v0

    invoke-virtual {v0}, LX/1GTq;->LIZIZ()V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p2

    :goto_0
    iget-object v3, p0, LX/1GMx;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_SERVER_ERROR_API_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PayHelper.pay error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v3, v2, v4, p3, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v0, LX/1GCv;->PAY_RESULT_SERVER_ERROR_API_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GMx;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    const-string v0, "pay_api"

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1, v1, v3}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1GMx;->LIZIZ:LX/1GN4;

    iget-object v4, v0, LX/1GN4;->LIZJ:LX/1GMm;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/1GMx;->LIZJ:Landroid/content/Context;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1GMx;->LIZLLL:LX/1GQS;

    invoke-virtual {v0}, LX/1GQS;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "page_name"

    const-string v0, "secondary_payment_method"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/1GMw;

    invoke-direct {v7, v3, v2}, LX/1GMw;-><init>(ZLjava/util/Map;)V

    iget-object v8, p0, LX/1GMx;->LIZLLL:LX/1GQS;

    invoke-static {}, LX/1GIj;->LIZ()Z

    move-result v9

    move-object v6, p1

    invoke-virtual/range {v4 .. v9}, LX/1GMm;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1GMw;LX/1GQS;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1GMx;->LIZIZ:LX/1GN4;

    invoke-virtual {v0}, LX/1GN4;->LIZ()LX/1GTq;

    move-result-object v0

    invoke-virtual {v0}, LX/1GTq;->LIZIZ()V

    :cond_2
    return-void
.end method
