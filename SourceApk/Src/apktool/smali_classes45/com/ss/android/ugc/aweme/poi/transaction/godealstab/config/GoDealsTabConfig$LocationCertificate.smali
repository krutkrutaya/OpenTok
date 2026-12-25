.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocationCertificate"
.end annotation


# instance fields
.field public final configuredAndroid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "android"
    .end annotation
.end field

.field public final configuredBusiness:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public final configuredScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "bpea-central_mall_cache_30min_locate_android"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;->configuredAndroid:Ljava/lang/String;

    const-string v0, "poi"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;->configuredBusiness:Ljava/lang/String;

    const-string v0, "location_services"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;->configuredScene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;->configuredAndroid:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "bpea-central_mall_cache_30min_locate_android"

    return-object v1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;->configuredBusiness:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "poi"

    return-object v1
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;->configuredScene:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "location_services"

    return-object v1
.end method
