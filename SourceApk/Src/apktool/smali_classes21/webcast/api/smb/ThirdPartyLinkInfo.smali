.class public final Lwebcast/api/smb/ThirdPartyLinkInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public createdAt:J
    .annotation runtime LX/03EW;
        value = "created_at"
    .end annotation
.end field

.field public customOrder:I
    .annotation runtime LX/03EW;
        value = "custom_order"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public descAuditStatus:I
    .annotation runtime LX/03EW;
        value = "desc_audit_status"
    .end annotation
.end field

.field public expiresAt:J
    .annotation runtime LX/03EW;
        value = "expires_at"
    .end annotation
.end field

.field public iconUrlEu:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url_eu"
    .end annotation
.end field

.field public iconUrlRow:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url_row"
    .end annotation
.end field

.field public iconUrlUs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url_us"
    .end annotation
.end field

.field public linkId:J
    .annotation runtime LX/03EW;
        value = "link_id"
    .end annotation
.end field

.field public linkIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_id_str"
    .end annotation
.end field

.field public mainCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_category"
    .end annotation
.end field

.field public platformKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_key"
    .end annotation
.end field

.field public platformName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_name"
    .end annotation
.end field

.field public screenshotUrlEu:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "screenshot_url_eu"
    .end annotation
.end field

.field public screenshotUrlRow:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "screenshot_url_row"
    .end annotation
.end field

.field public screenshotUrlUs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "screenshot_url_us"
    .end annotation
.end field

.field public skuId:J
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public skuIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id_str"
    .end annotation
.end field

.field public subCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_category"
    .end annotation
.end field

.field public targetUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_url"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public titleAuditStatus:I
    .annotation runtime LX/03EW;
        value = "title_audit_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->desc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->targetUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->platformName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->iconUrlRow:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->iconUrlUs:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->iconUrlEu:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->screenshotUrlRow:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->screenshotUrlUs:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->screenshotUrlEu:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->platformKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->mainCategory:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->subCategory:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->linkIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/ThirdPartyLinkInfo;->skuIdStr:Ljava/lang/String;

    return-void
.end method
