.class public final Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isWithTextEntry:Z
    .annotation runtime LX/03EW;
        value = "with_text_entry"
    .end annotation
.end field

.field public quickShopName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quick_shop_name"
    .end annotation
.end field

.field public quickShopUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quick_shop_url"
    .end annotation
.end field

.field public secondFloorInfo:Lcom/ss/android/ugc/aweme/profile/model/QuickShopSecondFloorInfo;
    .annotation runtime LX/03EW;
        value = "second_floor_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getQuickShopName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;->quickShopName:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickShopUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;->quickShopUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondFloorInfo()Lcom/ss/android/ugc/aweme/profile/model/QuickShopSecondFloorInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;->secondFloorInfo:Lcom/ss/android/ugc/aweme/profile/model/QuickShopSecondFloorInfo;

    return-object v0
.end method

.method public final isWithTextEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;->isWithTextEntry:Z

    return v0
.end method

.method public final setQuickShopName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;->quickShopName:Ljava/lang/String;

    return-void
.end method

.method public final setQuickShopUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;->quickShopUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSecondFloorInfo(Lcom/ss/android/ugc/aweme/profile/model/QuickShopSecondFloorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;->secondFloorInfo:Lcom/ss/android/ugc/aweme/profile/model/QuickShopSecondFloorInfo;

    return-void
.end method

.method public final setWithTextEntry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;->isWithTextEntry:Z

    return-void
.end method
