.class public final Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final frequency:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;
    .annotation runtime LX/03EW;
        value = "entrance_display_frequency"
    .end annotation
.end field

.field public final isEntranceTextOpt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "entrance_text_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;-><init>(Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;->frequency:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;->isEntranceTextOpt:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isEntranceTextOpt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$Config;->isEntranceTextOpt:Ljava/lang/Boolean;

    return-object v0
.end method
