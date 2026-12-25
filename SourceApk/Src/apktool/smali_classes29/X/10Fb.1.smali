.class public final LX/10Fb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ecp.handlers.EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe$invoke$1"
    f = "EcPaymentCredentialRequestHandler.kt"
    l = {
        0x165
    }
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
.field public LL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/10Ff;

.field public final synthetic LLJJIJIL:LX/10Fq;

.field public final synthetic LLJJJ:LX/10Dk;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/10Ff;LX/10Fq;LX/10Dk;Ljava/lang/String;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Ff;",
            "LX/10Fq;",
            "LX/10Dk;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/10Fb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iput-object p2, p0, LX/10Fb;->LLJJIJIL:LX/10Fq;

    iput-object p3, p0, LX/10Fb;->LLJJJ:LX/10Dk;

    iput-object p4, p0, LX/10Fb;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10Fb;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/10Fb;

    iget-object v1, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v2, p0, LX/10Fb;->LLJJIJIL:LX/10Fq;

    iget-object v3, p0, LX/10Fb;->LLJJJ:LX/10Dk;

    iget-object v4, p0, LX/10Fb;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/10Fb;->LLJJJJ:LX/05Kr;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/10Fb;-><init>(LX/10Ff;LX/10Fq;LX/10Dk;Ljava/lang/String;LX/05Kr;LX/03z4;)V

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
    .locals 14

    const-string v13, "EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe@4c4f.invoke$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/10Fb;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_18

    iget-object v0, p0, LX/10Fb;->LL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/104w;

    sget-object v1, LX/104t;->LIZ:LX/104t;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    sget-object v1, LX/104x;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v1, v2, LX/10Ff;->LLJJIJI:LX/10Fj;

    iget-object v11, p0, LX/10Fb;->LLJJJ:LX/10Dk;

    iput-object v11, v1, LX/10Fj;->LIZIZ:LX/10Dk;

    iget-object v1, v2, LX/10Ff;->LL:LX/10GD;

    iget-object v6, v1, LX/10GD;->LJ:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    const-string v1, "id"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "handler_id"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->type:Ljava/lang/String;

    const-string v3, "type"

    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "selected"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->display:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;

    if-eqz v1, :cond_7

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;->brand:Ljava/lang/String;

    if-eqz v10, :cond_7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const-string v10, ""

    if-nez v12, :cond_2

    move-object v12, v10

    :cond_2
    const-string v1, "brand"

    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->display:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;->lastDigits:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v10, v1

    :cond_3
    const-string v1, "last_digits"

    invoke-virtual {v2, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/104w;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "billing_address"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v11, LX/10Dk;->LIZIZ:LX/108o;

    sget-object v12, LX/1099;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v12, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_17

    const-string v1, "shopify_token"

    :goto_1
    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v11, LX/10Dk;->LIZIZ:LX/108o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v12, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-ne v2, v1, :cond_16

    iget-object v2, v11, LX/10Dk;->LIZ:Ljava/lang/String;

    :goto_2
    const-string v1, "token"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "credential"

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "instruments"

    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "selected_instrument_id"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "payment"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "checkout"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v5}, LX/10Fk;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/10Fo;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    invoke-virtual {v0, v1}, LX/10Ff;->LIZ(LX/10Fo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "protocolVersion"

    const-string v1, "ECv2"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "signature"

    iget-object v1, v11, LX/10Dk;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const-string v1, "payment_gateway"

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v1, v0, LX/10Ff;->LLJJIJI:LX/10Fj;

    iget-object v0, v1, LX/10Fj;->LIZ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    invoke-virtual {v1}, LX/10Fj;->LIZ()Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    move-result-object v0

    iget-object v1, p0, LX/10Fb;->LLJJIJIL:LX/10Fq;

    sget-object v2, LX/10Fp;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const-string v3, "internal error"

    if-eq v2, v4, :cond_11

    if-eq v2, v6, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_c

    sget-object v4, LX/10GF;->LIZ:LX/10GF;

    iget-object v1, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v5, v1, LX/10Ff;->LL:LX/10GD;

    iget-object v1, p0, LX/10Fb;->LLJJIJIL:LX/10Fq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/10Fb;->LLJJJIL:Ljava/lang/String;

    if-nez v7, :cond_9

    move-object v7, v3

    :cond_9
    const-string v8, "credential.build"

    if-eqz v0, :cond_b

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    :goto_4
    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, LX/10GF;->LJII(LX/10GF;LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;I)V

    iget-object v0, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v0, v0, LX/10Ff;->LL:LX/10GD;

    iget-object v1, v0, LX/10GD;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/10Fb;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-static {v1, v0}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v1

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/10Fb;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_d

    iget-object v2, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v1, p0, LX/10Fb;->LLJJIJIL:LX/10Fq;

    iget-object v0, p0, LX/10Fb;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/10Ff;->LIZIZ(LX/10Fq;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v0, v0, LX/10Ff;->LL:LX/10GD;

    iget-object v1, v0, LX/10GD;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/10Fb;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-static {v1, v0}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    sget-object v4, LX/10GF;->LIZ:LX/10GF;

    iget-object v1, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v5, v1, LX/10Ff;->LL:LX/10GD;

    iget-object v1, p0, LX/10Fb;->LLJJIJIL:LX/10Fq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "user canceled payment credential request"

    const-string v8, "credential.build"

    if-eqz v0, :cond_10

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    :goto_5
    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, LX/10GF;->LJII(LX/10GF;LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;I)V

    iget-object v0, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v0, v0, LX/10Ff;->LL:LX/10GD;

    iget-object v2, v0, LX/10GD;->LJ:Ljava/lang/String;

    const-string v1, "abort_error"

    const-string v0, "user canceled payment credential request"

    invoke-static {v2, v1, v0}, LX/10Fk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v1

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    iget-object v1, p0, LX/10Fb;->LLJJJ:LX/10Dk;

    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    sget-object v3, LX/104t;->LIZ:LX/104t;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    iget-object v1, v1, LX/10Dk;->LIZJ:LX/104z;

    iput-object v0, p0, LX/10Fb;->LL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iput v4, p0, LX/10Fb;->LLJJIJI:I

    invoke-virtual {v3, v2, v9, v1, p0}, LX/104t;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/104z;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_12
    sget-object v4, LX/10GF;->LIZ:LX/10GF;

    iget-object v1, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v5, v1, LX/10Ff;->LL:LX/10GD;

    const-string v6, "internal_error"

    iget-object v7, p0, LX/10Fb;->LLJJJIL:Ljava/lang/String;

    if-nez v7, :cond_13

    move-object v7, v3

    :cond_13
    const-string v8, "credential.build"

    if-eqz v0, :cond_15

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    :goto_6
    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, LX/10GF;->LJII(LX/10GF;LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;I)V

    iget-object v0, p0, LX/10Fb;->LLJJIJIIJIL:LX/10Ff;

    iget-object v0, v0, LX/10Ff;->LL:LX/10GD;

    iget-object v1, v0, LX/10GD;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/10Fb;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    invoke-static {v1, v0}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    const/4 v10, 0x0

    goto :goto_6

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
