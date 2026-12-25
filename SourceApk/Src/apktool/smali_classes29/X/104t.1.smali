.class public final LX/104t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/104t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/104t;

    invoke-direct {v0}, LX/104t;-><init>()V

    sput-object v0, LX/104t;->LIZ:LX/104t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/104z;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;",
            "LX/104z;",
            "LX/03z4<",
            "-",
            "LX/104w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/104v;

    move-object/from16 v7, p0

    if-eqz v0, :cond_13

    move-object v5, v3

    check-cast v5, LX/104v;

    iget v2, v5, LX/104v;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v5, LX/104v;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/104v;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/104v;->LLJJJ:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_15

    iget-object v1, v5, LX/104v;->LLJJIJI:LX/104t;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_14

    new-instance v1, LX/104u;

    invoke-direct {v1}, LX/104u;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->firstName:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->lastName:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->streetAddress:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->extendedAddress:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->city:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->state:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->zipCode:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->countryCode:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, LX/104u;->LIZ()LX/104w;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_3
    move-object/from16 v2, p3

    if-eqz v2, :cond_3

    new-instance v1, LX/104u;

    invoke-direct {v1}, LX/104u;-><init>()V

    iget-object v0, v2, LX/104z;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/104z;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/104z;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZJ:Ljava/lang/String;

    invoke-static {v10}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/104z;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/104z;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/104z;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJI:Ljava/lang/String;

    iget-object v0, v2, LX/104z;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, LX/104u;->LIZ()LX/104w;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    move-object v6, v10

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/104x;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    move-object/from16 v9, p2

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;->instruments:Ljava/util/List;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v8, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    if-nez v8, :cond_9

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v8, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    :goto_6
    if-eqz v8, :cond_f

    :cond_9
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->billingAddress:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;

    if-eqz v2, :cond_f

    new-instance v1, LX/104u;

    invoke-direct {v1}, LX/104u;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;->firstName:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;->lastName:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;->streetAddress:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;->extendedAddress:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;->addressLocality:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;->addressRegion:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;->postalCode:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;->addressCountry:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, LX/104u;->LIZ()LX/104w;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_a
    move-object v8, v10

    goto :goto_5

    :cond_b
    move-object v8, v10

    goto :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    check-cast v8, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    goto :goto_6

    :cond_e
    move-object v8, v10

    goto :goto_7

    :cond_f
    invoke-static {v9}, LX/104O;->LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LX/104u;

    invoke-direct {v1}, LX/104u;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;->firstName:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;->lastName:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;->streetAddress:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;->extendedAddress:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;->addressLocality:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;->addressRegion:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;->postalCode:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment$Method$Destination;->addressCountry:Ljava/lang/String;

    invoke-static {v0}, LX/104u;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/104u;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, LX/104u;->LIZ()LX/104w;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    const-class v11, Lcom/ss/android/ugc/aweme/ad/ucp/IAddressService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ucp/IAddressService;

    if-eqz v0, :cond_12

    iput-object v6, v5, LX/104v;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/104v;->LLJJIJI:LX/104t;

    iput v3, v5, LX/104v;->LLJJJ:I

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/ad/ucp/IAddressService;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    return-object v4

    :cond_11
    move-object v1, v7

    goto/16 :goto_1

    :cond_12
    move-object v1, v7

    move-object v2, v10

    goto/16 :goto_2

    :cond_13
    new-instance v5, LX/104v;

    invoke-direct {v5, v7, v3}, LX/104v;-><init>(LX/104t;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    return-object v10

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
