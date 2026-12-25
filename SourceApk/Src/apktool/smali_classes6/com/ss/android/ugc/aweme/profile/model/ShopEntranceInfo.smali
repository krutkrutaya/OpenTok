.class public final Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final creatorType:I
    .annotation runtime LX/03EW;
        value = "creator_type"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final shopType:I
    .annotation runtime LX/03EW;
        value = "shop_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;->schema:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;->count:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;->shopType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;->creatorType:I

    return-void
.end method


# virtual methods
.method public final getCreatorType()Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopCreatorTypeEnum;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopCreatorTypeEnum;->Companion:Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopCreatorTypeEnum$Companion;

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;->creatorType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopCreatorTypeEnum$Companion;->fromInt(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopCreatorTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getShopType()Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopTypeEnum;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopTypeEnum;->Companion:Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopTypeEnum$Companion;

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;->shopType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopTypeEnum$Companion;->fromInt(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopTypeEnum;

    move-result-object v0

    return-object v0
.end method
