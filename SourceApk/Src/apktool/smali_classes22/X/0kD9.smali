.class public final LX/0kD9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1dvt;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;)V
    .locals 0

    iput-object p1, p0, LX/0kD9;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "country_name"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0kD9;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "phone_country_code"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onExit()V
    .locals 0

    return-void
.end method
