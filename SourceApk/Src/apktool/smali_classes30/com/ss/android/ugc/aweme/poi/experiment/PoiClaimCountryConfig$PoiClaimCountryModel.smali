.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiClaimCountryConfig$PoiClaimCountryModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiClaimCountryConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiClaimCountryModel"
.end annotation


# instance fields
.field public final countryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "country_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/PoiClaimCountryConfig$PoiClaimCountryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final default:I
    .annotation runtime LX/03EW;
        value = "default"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x19124c

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiClaimCountryConfig$PoiClaimCountryModel;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/PoiClaimCountryConfig$PoiClaimCountryItem;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiClaimCountryConfig$PoiClaimCountryModel;->countryList:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiClaimCountryConfig$PoiClaimCountryModel;->default:I

    return-void
.end method
