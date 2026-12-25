.class public final Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;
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
    name = "EntranceFrequency"
.end annotation


# instance fields
.field public final closeTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "close_times"
    .end annotation
.end field

.field public final frequencyDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "frequency_days"
    .end annotation
.end field

.field public final notClickTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "not_click_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;->frequencyDays:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;->closeTimes:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagEntranceOptExperiment$EntranceFrequency;->notClickTimes:Ljava/lang/Integer;

    return-void
.end method
