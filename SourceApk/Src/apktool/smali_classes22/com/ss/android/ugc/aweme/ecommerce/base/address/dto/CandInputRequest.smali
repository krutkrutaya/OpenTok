.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;
    .annotation runtime LX/03EW;
        value = "shipping_address"
    .end annotation
.end field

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

.field public final containerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_id"
    .end annotation
.end field

.field public final encryptedLatitude:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypted_latitude"
    .end annotation
.end field

.field public final encryptedLongitude:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypted_longitude"
    .end annotation
.end field

.field public final gpsAccuracyLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "gps_accuracy_level"
    .end annotation
.end field

.field public final itemKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_item_key"
    .end annotation
.end field

.field public final keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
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

.field public final triggerItemKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_item_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->itemKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->addressEntranceScene:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->sessionKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->triggerItemKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->preLogId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->autocompleteAddressId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->containerId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->keyword:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->encryptedLongitude:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->encryptedLatitude:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputRequest;->gpsAccuracyLevel:Ljava/lang/Integer;

    return-void
.end method
