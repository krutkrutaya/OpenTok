.class public final Lwebcast/data/LocationMatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public addressLine:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_line"
    .end annotation
.end field

.field public code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public geonameId:J
    .annotation runtime LX/03EW;
        value = "geoname_id"
    .end annotation
.end field

.field public matchedContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "matched_content"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public parentCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "parent_code"
    .end annotation
.end field

.field public parentGeonameId:J
    .annotation runtime LX/03EW;
        value = "parent_geoname_id"
    .end annotation
.end field

.field public parentName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "parent_name"
    .end annotation
.end field

.field public parentParentCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "parent_parent_code"
    .end annotation
.end field

.field public parentParentGeonameId:J
    .annotation runtime LX/03EW;
        value = "parent_parent_geoname_id"
    .end annotation
.end field

.field public parentParentName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "parent_parent_name"
    .end annotation
.end field

.field public postcode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "postcode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LocationMatch;->code:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationMatch;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationMatch;->parentCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationMatch;->parentName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationMatch;->parentParentCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationMatch;->parentParentName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationMatch;->matchedContent:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationMatch;->addressLine:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationMatch;->postcode:Ljava/lang/String;

    return-void
.end method
