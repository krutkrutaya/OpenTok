.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/network/AcShopCatalogApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCatalog(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogRequestDto;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogRequestDto;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/ad/acshop/catalog/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogRequestDto;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogResponseDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
