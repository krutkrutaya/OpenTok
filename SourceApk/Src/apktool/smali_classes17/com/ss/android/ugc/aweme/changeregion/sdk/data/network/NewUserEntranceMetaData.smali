.class public final Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final countryName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "localized_country_name"
    .end annotation
.end field

.field public final enabledRegionOption:Z
    .annotation runtime LX/03EW;
        value = "enabled_region_option"
    .end annotation
.end field

.field public final storeRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "store_region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;->storeRegion:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;->countryName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;->enabledRegionOption:Z

    return-void
.end method
