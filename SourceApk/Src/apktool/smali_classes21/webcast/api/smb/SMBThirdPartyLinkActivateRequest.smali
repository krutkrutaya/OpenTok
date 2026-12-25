.class public final Lwebcast/api/smb/SMBThirdPartyLinkActivateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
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

.field public pinNotice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pin_notice"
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

    iput-object v0, p0, Lwebcast/api/smb/SMBThirdPartyLinkActivateRequest;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBThirdPartyLinkActivateRequest;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBThirdPartyLinkActivateRequest;->pinNotice:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBThirdPartyLinkActivateRequest;->linkIdStr:Ljava/lang/String;

    return-void
.end method
