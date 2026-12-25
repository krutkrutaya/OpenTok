.class public final LX/108x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/108x;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/108x;

    invoke-direct {v0}, LX/108x;-><init>()V

    sput-object v0, LX/108x;->LIZ:LX/108x;

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;

    const/4 v11, 0x2

    new-array v5, v11, [Lkotlin/Pair;

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;

    new-array v3, v11, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v6, "catalog_vendor"

    const-string v0, "shoplazza_ucp"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v1, v3, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scenario"

    const-string v0, "ADS_SEMI_CLOSED_LOOP"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v2, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-array v3, v11, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "network_profile_id"

    const-string v0, "profile_61UqAtFSKzGzrhr9BA6UqAtEFtSQbWv7yel7VOJ32Dvs"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "credential_mode"

    const-string v0, "real"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.stripe.acp"

    invoke-direct {v8, v7, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoplazza"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v10

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tapestry_ucp"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tapestry"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;-><init>(Ljava/util/Map;)V

    sput-object v4, LX/108x;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/108x;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
