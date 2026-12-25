.class public final LX/171H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GQH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;


# direct methods
.method public constructor <init>(Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;)V
    .locals 0

    iput-object p1, p0, LX/171H;->LIZ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-static {p1, p2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v6, p0, LX/171H;->LIZ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;

    iget-object v1, v6, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;->enigmaProductDetails:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v1, v3, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpSkuId:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v2, :cond_0

    new-instance v1, LX/0YJ8;

    iget v0, v6, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;->remainingSubscriptionDays:I

    invoke-direct {v1, v3, v2, v0}, LX/0YJ8;-><init>(Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;Lcom/bytedance/android/livesdk/iap/IapProductDetail;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LX/171P;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Missing Play product detail for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpSkuId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/171P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    return-object v5
.end method
