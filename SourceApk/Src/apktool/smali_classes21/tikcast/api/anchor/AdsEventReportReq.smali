.class public final Ltikcast/api/anchor/AdsEventReportReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public appVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_version"
    .end annotation
.end field

.field public callback:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "callback"
    .end annotation
.end field

.field public campaignId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public creativeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public eventSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_source"
    .end annotation
.end field

.field public eventSourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_source_id"
    .end annotation
.end field

.field public events:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor/AdsReportEvent;",
            ">;"
        }
    .end annotation
.end field

.field public gaid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gaid"
    .end annotation
.end field

.field public idfa:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idfa"
    .end annotation
.end field

.field public idfv:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idfv"
    .end annotation
.end field

.field public utmCampaign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "utm_campaign"
    .end annotation
.end field

.field public utmMedium:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "utm_medium"
    .end annotation
.end field

.field public utmSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "utm_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->eventSource:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->eventSourceId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->gaid:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->idfa:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->idfv:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->appId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->appVersion:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->callback:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->campaignId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->adId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->creativeId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->utmSource:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->utmMedium:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->utmCampaign:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/AdsEventReportReq;->events:Ljava/util/List;

    return-void
.end method
