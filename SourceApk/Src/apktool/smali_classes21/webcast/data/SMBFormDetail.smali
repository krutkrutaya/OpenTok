.class public final Lwebcast/data/SMBFormDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public disclaimer:Lwebcast/data/SMBFormDisclaimer;
    .annotation runtime LX/03EW;
        value = "disclaimer"
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fields:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/SMBFormField;",
            ">;"
        }
    .end annotation
.end field

.field public formId:J
    .annotation runtime LX/03EW;
        value = "form_id"
    .end annotation
.end field

.field public formVersion:I
    .annotation runtime LX/03EW;
        value = "form_version"
    .end annotation
.end field

.field public hasSubmitted:Z
    .annotation runtime LX/03EW;
        value = "has_submitted"
    .end annotation
.end field

.field public headline:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "headline"
    .end annotation
.end field

.field public intentType:I
    .annotation runtime LX/03EW;
        value = "intent_type"
    .end annotation
.end field

.field public isSimpleForm:Z
    .annotation runtime LX/03EW;
        value = "is_simple_form"
    .end annotation
.end field

.field public ppBusinessEmail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_business_email"
    .end annotation
.end field

.field public ppCompanyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_company_name"
    .end annotation
.end field

.field public ppLinkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_link_url"
    .end annotation
.end field

.field public ppRegisteredAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_registered_address"
    .end annotation
.end field

.field public ppText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_text"
    .end annotation
.end field

.field public ppTiktokUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_tiktok_url"
    .end annotation
.end field

.field public publishTime:J
    .annotation runtime LX/03EW;
        value = "publish_time"
    .end annotation
.end field

.field public purposeStatement:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "purpose_statement"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public sourceType:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public suggestedCities:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "suggested_cities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/RegionNode;",
            ">;"
        }
    .end annotation
.end field

.field public suggestedProvinces:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "suggested_provinces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/RegionNode;",
            ">;"
        }
    .end annotation
.end field

.field public templateType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field

.field public useSmbRender:Z
    .annotation runtime LX/03EW;
        value = "use_smb_render"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->title:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->headline:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->purposeStatement:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/SMBFormDetail;->fields:Ljava/util/List;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->ppCompanyName:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->ppRegisteredAddress:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->ppBusinessEmail:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->ppLinkUrl:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->ppTiktokUrl:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->ppText:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->templateType:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormDetail;->schema:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/SMBFormDetail;->extra:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/SMBFormDetail;->suggestedCities:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/SMBFormDetail;->suggestedProvinces:Ljava/util/List;

    return-void
.end method
