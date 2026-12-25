.class public interface abstract LX/1NxR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NwE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "version"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/oec/content/anchors/publish_permission"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermissionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/item/product_info/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/model/DynamicPhotoEcommerceDataRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/model/DynamicPhotoEcommerceDataRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/dynamic_photo_text/ecommerce_data/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/DynamicPhotoEcommerceDataRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/DynamicPhotoEcommerceDataResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
