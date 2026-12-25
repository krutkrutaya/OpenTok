.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/request/TakoLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cityASCIName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_asci_name"
    .end annotation
.end field

.field public final countryASCIName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_asci_name"
    .end annotation
.end field

.field public final districtASCIName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "district_asci_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/TakoLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/TakoLocation;->countryASCIName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/TakoLocation;->cityASCIName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/TakoLocation;->districtASCIName:Ljava/lang/String;

    return-void
.end method
