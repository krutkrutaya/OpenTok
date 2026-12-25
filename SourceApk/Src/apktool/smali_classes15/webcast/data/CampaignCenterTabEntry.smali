.class public final Lwebcast/data/CampaignCenterTabEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/CampaignCenterTabEntry;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/CampaignCenterTabEntry;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/CampaignCenterTabEntry;->schemaUrl:Ljava/lang/String;

    return-void
.end method
