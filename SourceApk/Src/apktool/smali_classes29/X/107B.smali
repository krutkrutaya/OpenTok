.class public final LX/107B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/104C;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1098;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;

.field public final LJ:LX/049E;

.field public final LJFF:LX/07lv;

.field public final LJI:LX/049E;

.field public final LJII:LX/07lv;

.field public final LJIIIIZZ:LX/049E;

.field public final LJIIIZ:LX/07lv;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:I

.field public LJIIZILJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;LX/108p;)V
    .locals 5

    sget-object v0, LX/108z;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/108z;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unregistered source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to Shopify parser"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    const-string v0, "shopify"

    invoke-static {v0, v2}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    :cond_1
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1098;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "merchant parser created. source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", protocolType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/107B;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/107B;->LIZIZ:LX/1098;

    new-instance v1, LX/107L;

    const/16 v0, 0x7f

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LX/107L;-><init>(LX/107N;I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/107B;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/107B;->LIZLLL:LX/07lr;

    const/4 v1, 0x5

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/107B;->LJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/107B;->LJFF:LX/07lv;

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/107B;->LJI:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/107B;->LJII:LX/07lv;

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/107B;->LJIIIIZZ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/107B;->LJIIIZ:LX/07lv;

    const-string v0, "init"

    iput-object v0, p0, LX/107B;->LJIIZILJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/107N;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/107B;->LIZIZ:LX/1098;

    invoke-interface {v0}, LX/1098;->LIZJ()LX/107N;

    move-result-object v6

    iget-object v0, v1, LX/107B;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    iget-object v0, v1, LX/107B;->LJIIL:Ljava/lang/String;

    invoke-static {v4, v0}, LX/103S;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v20, 0xffef

    const/16 v19, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v20}, LX/107N;->LIZ(LX/107N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/109u;Ljava/lang/String;LX/104C;LX/104z;Ljava/util/Map;Ljava/lang/String;ZI)LX/107N;

    move-result-object v6

    :cond_0
    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    const-string v1, "ucp_demo.checkout.refresh_region_override_enabled"

    const-string v0, "false"

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v6

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    const-string v1, "ucp_demo.checkout.refresh_region_override_country"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    sget-object v0, LX/107b;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsGlobalConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsGlobalConfig;->regions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;

    if-eqz v2, :cond_7

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->host:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->merchantId:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->countryOrRegion:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->partnerPlatformMap:Ljava/util/Map;

    iget-object v0, v6, LX/107N;->LJIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->partnerPlatform:Ljava/lang/String;

    :cond_5
    const/16 v19, 0x0

    const v20, 0xffd8

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v20}, LX/107N;->LIZ(LX/107N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/109u;Ljava/lang/String;LX/104C;LX/104z;Ljava/util/Map;Ljava/lang/String;ZI)LX/107N;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    return-object v6
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)V
    .locals 11

    iget-object v1, p0, LX/107B;->LIZIZ:LX/1098;

    iget-object v0, p0, LX/107B;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107L;

    iget-object v0, v0, LX/107L;->LIZLLL:LX/107N;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/107B;->LIZ()LX/107N;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v0, p1}, LX/1098;->LIZIZ(LX/107N;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)LX/107N;

    move-result-object v6

    iget-object v1, p0, LX/107B;->LIZJ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/107L;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x77

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v10}, LX/107L;->LIZ(LX/107L;LX/0yfd;LX/107s;LX/1089;LX/107N;Ljava/lang/String;LX/108b;ZI)LX/107L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "shippingAddressChanged -> refresh. bridgePrepared="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107B;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107L;

    iget-object v0, v0, LX/107L;->LIZ:LX/0yfd;

    sget-object v1, LX/0yfd;->READY:LX/0yfd;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", country="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/107N;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAddress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasBillingAddress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/107N;->LJIIJJI:LX/104z;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", googlePay="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/107N;->LJII:LX/109u;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/107B;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107L;

    iget-object v0, v0, LX/107L;->LIZ:LX/0yfd;

    if-ne v0, v1, :cond_2

    const-string v0, "address_change"

    invoke-virtual {p0, v6, v0}, LX/107B;->LIZJ(LX/107N;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/107N;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/107B;->LJIILLIIL:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/107B;->LJIILLIIL:I

    move-object/from16 v4, p2

    iput-object v4, v3, LX/107B;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v3, LX/107B;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/107L;

    const/4 v9, 0x0

    iget-object v0, v3, LX/107B;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/104C;

    iget-boolean v0, v6, LX/107L;->LJI:Z

    if-eqz v0, :cond_2

    const-string v20, "need_cvv"

    :goto_0
    const/16 v21, 0x0

    const v22, 0xbbff

    move-object/from16 v8, p1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v22}, LX/107N;->LIZ(LX/107N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/109u;Ljava/lang/String;LX/104C;LX/104z;Ljava/util/Map;Ljava/lang/String;ZI)LX/107N;

    move-result-object v8

    iget-object v1, v3, LX/107B;->LIZJ:LX/03gj;

    sget-object v13, LX/1089;->REFRESHING:LX/1089;

    const/16 v18, 0x63

    move-object v10, v6

    move-object v11, v9

    move-object v12, v9

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v21

    invoke-static/range {v10 .. v18}, LX/107L;->LIZ(LX/107L;LX/0yfd;LX/107s;LX/1089;LX/107N;Ljava/lang/String;LX/108b;ZI)LX/107L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestRefresh -> RefreshCashier trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", refreshIndex="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/107B;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prevActionPhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/107L;->LIZJ:LX/1089;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRiskContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/107N;->LJIIJ:LX/104C;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cvvRequired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/107L;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v3, LX/107B;->LJ:LX/049E;

    new-instance v1, LX/107t;

    iget v0, v3, LX/107B;->LJIILLIIL:I

    invoke-direct {v1, v8, v0}, LX/107t;-><init>(LX/107N;I)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/107L;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/107B;->LJIILL:Z

    if-nez v0, :cond_0

    iput-boolean v5, v3, LX/107B;->LJIILL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cvvShow -> first need_cvv refresh, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/107B;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, LX/107B;->LJIIIIZZ:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 11

    iget-object v0, p0, LX/107B;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/107L;

    iget-object v1, v2, LX/107L;->LIZ:LX/0yfd;

    sget-object v0, LX/0yfd;->READY:LX/0yfd;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/107B;->LIZJ:LX/03gj;

    sget-object v3, LX/0yfd;->PREPARING:LX/0yfd;

    sget-object v4, LX/107s;->INITIAL_LOADING:LX/107s;

    sget-object v5, LX/1089;->IDLE:LX/1089;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x68

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v10}, LX/107L;->LIZ(LX/107L;LX/0yfd;LX/107s;LX/1089;LX/107N;Ljava/lang/String;LX/108b;ZI)LX/107L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/107B;->LJ:LX/049E;

    sget-object v0, LX/109Y;->LIZ:LX/109Y;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, v2, LX/107L;->LIZLLL:LX/107N;

    if-eqz v1, :cond_1

    const-string v0, "retry"

    invoke-virtual {p0, v1, v0}, LX/107B;->LIZJ(LX/107N;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
