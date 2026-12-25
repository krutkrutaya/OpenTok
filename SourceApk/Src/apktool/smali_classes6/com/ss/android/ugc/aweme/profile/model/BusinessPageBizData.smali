.class public final Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bizPageMod:I
    .annotation runtime LX/03EW;
        value = "biz_page_mod"
    .end annotation
.end field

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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData$Creator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData$Creator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v1, v2, v0, v2}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;-><init>(ILcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->bizPageMod:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->storefrontInfo:Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->extraEventParams:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->geckoChannel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBizPageMod()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->bizPageMod:I

    return v0
.end method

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->extraEventParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getGeckoChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->geckoChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->storefrontInfo:Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    return-object v0
.end method

.method public final setBizPageMod(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->bizPageMod:I

    return-void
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->extraEventParams:Ljava/util/HashMap;

    return-void
.end method

.method public final setGeckoChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->geckoChannel:Ljava/lang/String;

    return-void
.end method

.method public final setStorefrontInfo(Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->storefrontInfo:Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->bizPageMod:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->storefrontInfo:Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->extraEventParams:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->geckoChannel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
