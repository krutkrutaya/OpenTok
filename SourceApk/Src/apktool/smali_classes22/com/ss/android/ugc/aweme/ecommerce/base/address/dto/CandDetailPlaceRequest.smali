.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressEntranceScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "address_entrance_scene"
    .end annotation
.end field

.field public final autocompleteAddressId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autocomplete_address_id"
    .end annotation
.end field

.field public final placeDetailSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "place_detail_source"
    .end annotation
.end field

.field public final placeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "place_type"
    .end annotation
.end field

.field public final preLogId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_log_id"
    .end annotation
.end field

.field public final sessionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_key"
    .end annotation
.end field

.field public final shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;
    .annotation runtime LX/03EW;
        value = "shipping_address"
    .end annotation
.end field

.field public final targetItemKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_item_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceRequest;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceRequest;->sessionKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceRequest;->autocompleteAddressId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceRequest;->placeType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceRequest;->addressEntranceScene:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceRequest;->preLogId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceRequest;->targetItemKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceRequest;->placeDetailSource:Ljava/lang/String;

    return-void
.end method
