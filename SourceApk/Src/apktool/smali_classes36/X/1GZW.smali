.class public final LX/1GZW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GZW;

.field public static LIZIZ:LX/1PMh;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:LX/0PVd;

.field public static LJ:LX/1GZX;

.field public static LJFF:LX/1GZh;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GZW;

    invoke-direct {v0}, LX/1GZW;-><init>()V

    sput-object v0, LX/1GZW;->LIZ:LX/1GZW;

    new-instance v0, LX/1GZc;

    invoke-direct {v0}, LX/1GZc;-><init>()V

    sput-object v0, LX/1GZW;->LIZLLL:LX/0PVd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    new-instance v3, LX/1GZR;

    sget-object v2, LX/0jC0;->UserCancel:LX/0jC0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1GZR;-><init>(LX/0jC0;ILcom/google/android/gms/wallet/PaymentData;)V

    sget-object v0, LX/1GZW;->LIZLLL:LX/0PVd;

    invoke-interface {v0, v3}, LX/0PVd;->LIZ(LX/1GZR;)V

    sget-object v0, LX/1GZW;->LJFF:LX/1GZh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1GZh;->LIZ(LX/1GZR;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(LX/1GZY;)V
    .locals 13

    iget-object v0, p0, LX/1GZY;->LIZ:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v12, 0x0

    :goto_0
    iget-object v0, p0, LX/1GZY;->LJI:Ljava/lang/String;

    sput-object v0, LX/1GZW;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1GZY;->LJIIIZ:Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    move-object v0, v3

    :goto_1
    sput-object v0, LX/1GZW;->LJII:Ljava/util/Map;

    iget-object v8, p0, LX/1GZY;->LJFF:Ljava/lang/String;

    iget-object v9, p0, LX/1GZY;->LJII:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "pipo"

    :cond_0
    new-instance v7, LX/1GZX;

    iget-object v11, p0, LX/1GZY;->LIZLLL:Ljava/lang/String;

    iget-object v10, p0, LX/1GZY;->LJIIIIZZ:Ljava/util/List;

    invoke-direct/range {v7 .. v12}, LX/1GZX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    sput-object v7, LX/1GZW;->LJ:LX/1GZX;

    new-instance v2, LX/1GZh;

    iget-object v1, p0, LX/1GZY;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1GZY;->LJ:LX/1GZe;

    invoke-direct {v2, v1, v0}, LX/1GZh;-><init>(Landroid/content/Context;LX/1GZe;)V

    sput-object v2, LX/1GZW;->LJFF:LX/1GZh;

    sget-object v0, LX/1GZW;->LJ:LX/1GZX;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v5, p0, LX/1GZY;->LIZIZ:Landroid/content/Context;

    iget-boolean v0, v3, LX/1GZX;->LIZLLL:Z

    const/4 v4, 0x1

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    :goto_2
    new-instance v2, LX/1GZd;

    invoke-direct {v2}, LX/1GZd;-><init>()V

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    if-eq v3, v4, :cond_5

    if-eq v3, v1, :cond_5

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "Invalid environment value %d"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_0

    :cond_5
    iput v3, v2, LX/1GZd;->LIZ:I

    new-instance v1, LX/1PMm;

    invoke-direct {v1, v2}, LX/1PMm;-><init>(LX/1GZd;)V

    new-instance v0, LX/1PMh;

    invoke-direct {v0, v5, v1}, LX/1PMh;-><init>(Landroid/content/Context;LX/1PMm;)V

    sput-object v0, LX/1GZW;->LIZIZ:LX/1PMh;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1GZY;->LIZIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1GZW;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1GZY;->LIZJ:LX/0PVd;

    sput-object v0, LX/1GZW;->LIZLLL:LX/0PVd;

    sput-boolean v4, LX/1GZW;->LJIIIIZZ:Z

    return-void
.end method

.method public static final LIZJ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, LX/1GZW;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/1GZW;->LJFF:LX/1GZh;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "pipo_googlepayapi_isready_start"

    invoke-virtual {v1, v0, v4, v4}, LX/1GZh;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, LX/1GZW;->LJ:LX/1GZX;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1GZX;->LJFF:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, LX/1GZX;->LIZ(Ljava/util/List;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "allowedPaymentMethods"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    invoke-direct {v2}, Lcom/google/android/gms/wallet/IsReadyToPayRequest;-><init>()V

    const-string v0, "isReadyToPayRequestJson cannot be null!"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->zzf:Ljava/lang/String;

    sget-object v0, LX/1GZW;->LIZIZ:LX/1PMh;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0HnO;

    invoke-direct {v1}, LX/0HnO;-><init>()V

    const/16 v0, 0x5c99

    iput v0, v1, LX/0HnO;->LIZLLL:I

    new-instance v0, LX/1PPq;

    invoke-direct {v0, v2}, LX/1PPq;-><init>(Lcom/google/android/gms/wallet/IsReadyToPayRequest;)V

    iput-object v0, v1, LX/0HnO;->LIZ:LX/0HnS;

    invoke-virtual {v1}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/1GZa;

    invoke-direct {v0}, LX/1GZa;-><init>()V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/Error;

    const-string v0, "need to call init first"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZLLL(LX/0jC3;)V
    .locals 3

    sget-boolean v0, LX/1GZW;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/0jC3;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0jC3;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/1GZW;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0jC3;->LIZLLL:Ljava/util/List;

    iget-boolean v0, p0, LX/0jC3;->LJFF:Z

    invoke-static {v1, v2, v0}, LX/1GZW;->LJFF(Ljava/util/List;Lorg/json/JSONObject;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance p0, LX/1GZR;

    sget-object v2, LX/0jC0;->ParseError:LX/0jC0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/1GZR;-><init>(LX/0jC0;ILcom/google/android/gms/wallet/PaymentData;)V

    sget-object v0, LX/1GZW;->LIZLLL:LX/0PVd;

    invoke-interface {v0, p0}, LX/0PVd;->LIZ(LX/1GZR;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/Error;

    const-string v0, "need to call init first"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    sget-object v1, LX/1GZW;->LJFF:LX/1GZh;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "pipo_googlepayapi_request_payment_start"

    invoke-virtual {v1, v0, p1, v3}, LX/1GZh;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, LX/1GZW;->LJ:LX/1GZX;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    sget-object v4, LX/1GZW;->LJI:Ljava/lang/String;

    sget-object v2, LX/1GZX;->LJFF:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1GZX;->LIZIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "allowedPaymentMethods"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "transactionInfo"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "shippingAddressRequired"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "merchantName"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "merchantInfo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    sget-object v0, LX/1GZW;->LIZJ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/bytedance/globalpayment/googlepayapi/PIPOPayActivity;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "requestJSONStr"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/1GZW;->LIZJ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyDaoo8QRwVxHknCZM/WYiTmEVrxojTojiS5Nu2RZgmD4Y4vup+0pQpilNygURIguJv1CeOFwNr7UJZ2Zij8NniKZI8iIP9ivISYDwSLQ9OB5LqUgSJvK99RcP9GFFIfAqGqlsiq4bzoLSV2E9/gThsD3yxRZiAb/n4pHgDljF1ZIxtL939v+aIT3uG8N10GhJWuNbnM+X/SBA6n0SkbleCCnFwTXjx+fYqZxvAs2xoUxnEw5N39ul0Y0HlfOgNWDQoUOSamlllX3wRHFmeuWo82yKzO5xYRWXnUYnwHeozfG0xMOzL6Dx70KwfUXCsFkls"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_5
    return-void
.end method

.method public static LJFF(Ljava/util/List;Lorg/json/JSONObject;Z)V
    .locals 10

    sget-object v1, LX/1GZW;->LJFF:LX/1GZh;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "pipo_googlepayapi_request_payment_start"

    invoke-virtual {v1, v0, p1, v3}, LX/1GZh;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v9, LX/1GZW;->LJ:LX/1GZX;

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    sget-object v5, LX/1GZW;->LJI:Ljava/lang/String;

    sget-object v0, LX/1GZW;->LJII:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1GZX;->LJFF:Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v9, p0, p2}, LX/1GZX;->LIZ(Ljava/util/List;Z)Lorg/json/JSONObject;

    move-result-object v8

    const-string v6, "gateway"

    if-eqz v0, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v0, v9, LX/1GZX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "parameters"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "PAYMENT_GATEWAY"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tokenizationSpecification"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "allowedPaymentMethods"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "transactionInfo"

    const-string v0, "recurringTransactionInfo"

    if-eqz p2, :cond_6

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "shippingAddressRequired"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "merchantName"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "merchantInfo"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    sget-object v0, LX/1GZW;->LIZJ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/bytedance/globalpayment/googlepayapi/PIPOPayActivity;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "requestJSONStr"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/1GZW;->LIZJ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyDaoo8QRwVxHknCZM/WYiTmEVrxojTojiS5Nu2RZgmD4Y4vup+0pQpilNygURIguJv1CeOFwNr7UJZ2Zij8NniKZI8iIP9ivISYDwSLQ9OB5LqUgSJvK99RcP9GFFIfAqGqlsiq4bzoLSV2E9/gThsD3yxRZiAb/n4pHgDljF1ZIxtL939v+aIT3uG8N10GhJWuNbnM+X/SBA6n0SkbleCCnFwTXjx+fYqZxvAs2xoUxnEw5N39ul0Y0HlfOgNWDQoUOSamlllX3wRHFmeuWo82yKzO5xYRWXnUYnwHeozfG0xMOzL6Dx70KwfUXCsFkls"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v9, LX/1GZX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gatewayMerchantId"

    iget-object v0, v9, LX/1GZX;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0
.end method
