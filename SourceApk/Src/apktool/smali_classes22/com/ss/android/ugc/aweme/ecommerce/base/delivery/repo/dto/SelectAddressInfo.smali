.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectAddressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_id"
    .end annotation
.end field

.field public final districts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "area"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;",
            ">;"
        }
    .end annotation
.end field

.field public final selectType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "select_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectAddressInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectAddressInfo;->addressId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectAddressInfo;->districts:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectAddressInfo;->selectType:Ljava/lang/Integer;

    return-void
.end method
