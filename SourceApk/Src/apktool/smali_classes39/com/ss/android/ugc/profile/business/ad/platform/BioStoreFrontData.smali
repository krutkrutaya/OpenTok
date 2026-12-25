.class public final Lcom/ss/android/ugc/profile/business/ad/platform/BioStoreFrontData;
.super Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public extraEventParams:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "extra_event_params"
    .end annotation

    .annotation runtime LX/03FA;
        nullSafe = false
        value = Lcom/ss/android/ugc/aweme/profile/model/ExtraEventParamsAdapter;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public geckoChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gecko_channel"
    .end annotation
.end field

.field public storefrontInfo:Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;
    .annotation runtime LX/03EW;
        value = "storefront_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/platform/BioStoreFrontData;->extraEventParams:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final getExtraEventParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/platform/BioStoreFrontData;->extraEventParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getGeckoChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/platform/BioStoreFrontData;->geckoChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/platform/BioStoreFrontData;->storefrontInfo:Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    return-object v0
.end method

.method public final setExtraEventParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ad/platform/BioStoreFrontData;->extraEventParams:Ljava/util/HashMap;

    return-void
.end method

.method public final setGeckoChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ad/platform/BioStoreFrontData;->geckoChannel:Ljava/lang/String;

    return-void
.end method

.method public final setStorefrontInfo(Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ad/platform/BioStoreFrontData;->storefrontInfo:Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    return-void
.end method
