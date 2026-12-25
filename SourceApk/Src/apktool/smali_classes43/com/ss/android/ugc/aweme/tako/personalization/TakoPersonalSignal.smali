.class public final Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final productProfile:Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;
    .annotation runtime LX/03EW;
        value = "product_profile"
    .end annotation
.end field

.field public final searchProfile:Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;
    .annotation runtime LX/03EW;
        value = "search_profile"
    .end annotation
.end field

.field public final takoProfile:Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;
    .annotation runtime LX/03EW;
        value = "tako_profile"
    .end annotation
.end field

.field public final userConsumption:Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;
    .annotation runtime LX/03EW;
        value = "user_consumption"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;-><init>(Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;->userConsumption:Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;->searchProfile:Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;->takoProfile:Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;->productProfile:Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;

    return-void
.end method
