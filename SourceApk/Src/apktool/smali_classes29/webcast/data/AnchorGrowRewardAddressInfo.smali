.class public final Lwebcast/data/AnchorGrowRewardAddressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public additionalInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "additional_info"
    .end annotation
.end field

.field public city:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city"
    .end annotation
.end field

.field public email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public firstName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_name"
    .end annotation
.end field

.field public lastName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_name"
    .end annotation
.end field

.field public phoneNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone_number"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public streetAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "street_address"
    .end annotation
.end field

.field public zipCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zip_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->email:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->phoneNumber:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->firstName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->lastName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->streetAddress:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->region:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->city:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->state:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->zipCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardAddressInfo;->additionalInfo:Ljava/lang/String;

    return-void
.end method
