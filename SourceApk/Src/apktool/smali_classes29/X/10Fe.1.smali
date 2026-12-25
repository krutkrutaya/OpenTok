.class public final LX/10Fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Gm;


# instance fields
.field public final LIZ:LX/10Gr;

.field public final LIZIZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/10GD;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;",
            "LX/10Bc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Gh;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10Fz;)V
    .locals 2

    sget-object v1, LX/10Cn;->LIZ:LX/10Cn;

    new-instance v0, LX/10G0;

    invoke-direct {v0, p1}, LX/10G0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/10Fe;->LIZ:LX/10Gr;

    iput-object v0, p0, LX/10Fe;->LIZIZ:LX/038Z;

    const-string v0, "ec.payment.credential_request"

    iput-object v0, p0, LX/10Fe;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;LX/10Bc;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;
    .locals 19

    :try_start_0
    invoke-interface/range {p1 .. p1}, LX/10Bc;->LJFF()LX/109N;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    check-cast v8, LX/109N;

    move-object/from16 v2, p0

    if-nez v8, :cond_1

    return-object v2

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    if-nez v6, :cond_3

    return-object v2

    :cond_3
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;->instruments:Ljava/util/List;

    if-nez v9, :cond_4

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    iget-object v1, v8, LX/109N;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    if-nez v3, :cond_6

    iget-object v3, v8, LX/109N;->LIZIZ:LX/108o;

    sget-object v1, LX/108o;->CCDC:LX/108o;

    if-ne v3, v1, :cond_c

    const/4 v1, 0x1

    :goto_2
    new-instance v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iget-object v7, v8, LX/109N;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v12, "shopify.card"

    :goto_3
    const-string v4, "google_pay"

    if-eqz v1, :cond_a

    const-string v13, "card"

    :goto_4
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;

    if-eqz v1, :cond_9

    iget-object v4, v8, LX/109N;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_8

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v1, v8, LX/109N;->LJ:Ljava/lang/String;

    :goto_6
    invoke-direct {v5, v4, v1}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    move-object v10, v3

    move-object v11, v7

    move-object v15, v5

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;)V

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const-string v1, "0000"

    goto :goto_6

    :cond_a
    move-object v13, v4

    goto :goto_4

    :cond_b
    const-string v12, "gpay"

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    move-result-object v1

    invoke-static {v1, v7}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;->handlers:Ljava/util/List;

    new-instance v6, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    invoke-direct {v6, v4, v1}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->id:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->status:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->currency:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->buyer:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->lineItems:Ljava/util/List;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->totals:Ljava/util/List;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->fulfillment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->order:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->messages:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->discounts:Lcom/google/gson/k;

    new-instance v9, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-object/from16 v18, v4

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;Ljava/util/List;Lcom/google/gson/k;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v6

    const-string v0, "payment"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "instruments"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_10
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string v0, "id"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v7, :cond_11

    if-nez v0, :cond_11

    const/4 v7, 0x0

    :goto_b
    const-string v1, "selected"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const/4 v7, 0x1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    goto :goto_c

    :cond_14
    if-nez v7, :cond_15

    invoke-static {}, LX/0qho;->LJFF()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    :cond_15
    :goto_c
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->delegate:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    invoke-direct {v0, v1, v9, v6}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Lcom/google/gson/n;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/10GD;)LX/06pK;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10GD;",
            ")",
            "LX/06pK<",
            "LX/10Fv;",
            ">;"
        }
    .end annotation

    move-object v5, p1

    iget-object v0, v5, LX/10GD;->LJFF:Ljava/util/Map;

    invoke-static {v0}, LX/103i;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v4, LX/10GF;->LIZ:LX/10GF;

    const-string v6, "invalid_request_params"

    const-string v7, "invalid request params"

    const-string v8, "credential.prepare"

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/10GF;->LJII(LX/10GF;LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;I)V

    iget-object v1, v5, LX/10GD;->LJ:Ljava/lang/String;

    const-string v0, "invalid request params"

    invoke-static {v1, v0}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;->instruments:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    :goto_1
    iget-object v0, p0, LX/10Fe;->LIZ:LX/10Gr;

    invoke-interface {v0, v5}, LX/10Gr;->LIZ(LX/10GD;)LX/10Bc;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v4, LX/10GF;->LIZ:LX/10GF;

    const-string v6, "bridge_unavailable"

    const-string v7, "internal error"

    const-string v8, "credential.prepare"

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    if-eqz v3, :cond_2

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    :cond_2
    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, LX/10GF;->LJII(LX/10GF;LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;I)V

    iget-object v1, v5, LX/10GD;->LJ:Ljava/lang/String;

    const-string v0, "internal error"

    invoke-static {v1, v0}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v10

    goto :goto_0

    :cond_4
    move-object v3, v10

    goto :goto_1

    :cond_5
    sget-object v4, LX/10GF;->LIZ:LX/10GF;

    iget-object v0, v5, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10GF;->LJIILIIL(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_6

    invoke-static {v1, v7}, LX/10Fe;->LIZIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;LX/10Bc;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    move-result-object v1

    :cond_6
    new-instance v6, LX/10Fj;

    invoke-direct {v6, v1}, LX/10Fj;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;)V

    invoke-virtual {v6}, LX/10Fj;->LIZ()Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v6, "missing_selected_instrument"

    const-string v7, "missing selected payment instrument"

    const-string v8, "credential.prepare"

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    const/4 v10, 0x0

    const/16 v11, 0x50

    invoke-static/range {v4 .. v11}, LX/10GF;->LJII(LX/10GF;LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;I)V

    iget-object v1, v5, LX/10GD;->LJ:Ljava/lang/String;

    const-string v0, "missing selected payment instrument"

    invoke-static {v1, v0}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    invoke-static {v5}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/10GH;->LIZJ:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v3, LX/10GH;->LIZLLL:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, v3, LX/10GH;->LJFF:Ljava/lang/String;

    iput v2, v3, LX/10GH;->LJIJ:I

    invoke-static {v5}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;I)V

    invoke-static {v5, v1}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/10Ff;

    iget-object v8, p0, LX/10Fe;->LIZIZ:LX/038Z;

    new-instance v9, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x33

    invoke-direct {v9, v6, p0, v7, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/10Fj;LX/10Fe;LX/10Bc;I)V

    invoke-direct/range {v4 .. v9}, LX/10Ff;-><init>(LX/10GD;LX/10Fj;LX/10Bc;LX/038Z;Lkotlin/jvm/internal/AwS239S0300000_27_I1;)V

    invoke-static {v4}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    new-instance v1, LY/AfS115S0200000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, p0, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v1

    new-instance v0, LX/10Fl;

    invoke-direct {v0, v5, v6}, LX/10Fl;-><init>(LX/10GD;LX/10Fj;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v2

    new-instance v1, LY/AfS115S0200000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, p0, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS115S0200000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, p0, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AkS471S0100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AkS471S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJIII(LX/03CB;)LX/0T2Z;

    move-result-object v0

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Fe;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
