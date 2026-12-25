.class public final Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionApi$LocationDetailInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocationDetailInfoResponse"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_name"
    .end annotation
.end field

.field public final geoNameId:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "geo_name_id"
    .end annotation
.end field

.field public final inPoiRegion:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "in_poi_region"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final zoomLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "zoom_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionApi$LocationDetailInfoResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionApi$LocationDetailInfoResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionApi$LocationDetailInfoResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionApi$LocationDetailInfoResponse;->inPoiRegion:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionApi$LocationDetailInfoResponse;->zoomLevel:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionApi$LocationDetailInfoResponse;->geoNameId:Ljava/lang/Object;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionApi$LocationDetailInfoResponse;->cityName:Ljava/lang/String;

    return-void
.end method
