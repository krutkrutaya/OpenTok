.class public final Lwebcast/api/activity_advertising/LSPackDataResp$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/activity_advertising/LSPackDataResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public cards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/activity_advertising/CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public exposureData:Lwebcast/api/activity_advertising/LSPackDataResp$ExposureData;
    .annotation runtime LX/03EW;
        value = "exposure_data"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public isShow:Z
    .annotation runtime LX/03EW;
        value = "is_show"
    .end annotation
.end field

.field public listPageSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "list_page_schema_url"
    .end annotation
.end field

.field public userInfo:Lwebcast/api/activity_advertising/UserInfo;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$Data;->cards:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$Data;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$Data;->listPageSchemaUrl:Ljava/lang/String;

    return-void
.end method
