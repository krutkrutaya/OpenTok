.class public interface abstract Lcom/bytedance/android/livesdk/api/revenue/enigma/iap/EnigmaIapApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createIapPurchase(Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;)LX/03D3;
    .param p1    # Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/enigma/iap_purchase/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getProductDetails(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "iap_channel"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_store_region"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/privilege/enigma/products/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserDetails()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/privilege/enigma/user_details/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/privilege/enigma/EnigmaUserDetailsResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract uploadIapReceipt(Ltikcast/api/privilege/enigma/EnigmaIAPReceiptRequest;)LX/03D3;
    .param p1    # Ltikcast/api/privilege/enigma/EnigmaIAPReceiptRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/enigma/iap_receipt/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/privilege/enigma/EnigmaIAPReceiptRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/privilege/enigma/EnigmaIAPReceiptResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
