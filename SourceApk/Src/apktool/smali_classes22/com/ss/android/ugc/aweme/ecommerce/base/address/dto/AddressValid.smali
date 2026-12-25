.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressValid;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressInvalidType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "address_invalid_type"
    .end annotation
.end field

.field public final invalidHintMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invalid_hint_message"
    .end annotation
.end field

.field public final isValid:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_valid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressValid;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressValid;->isValid:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressValid;->invalidHintMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressValid;->addressInvalidType:Ljava/lang/Integer;

    return-void
.end method
