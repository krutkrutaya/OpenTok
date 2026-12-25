.class public final Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;

    new-instance v1, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;-><init>(Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;Ljava/lang/Boolean;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;

    const-string v1, "poi_retag_entrance_opt"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;->frequency:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
