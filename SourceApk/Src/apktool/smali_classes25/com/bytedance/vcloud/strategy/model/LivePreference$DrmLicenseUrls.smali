.class public Lcom/bytedance/vcloud/strategy/model/LivePreference$DrmLicenseUrls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/model/LivePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrmLicenseUrls"
.end annotation


# instance fields
.field public clientMayFallback:Z
    .annotation runtime LX/03EW;
        value = "client_may_fallback"
    .end annotation
.end field

.field public kid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kid"
    .end annotation
.end field

.field public licenseGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "license_group_id"
    .end annotation
.end field

.field public minimumHdcpVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minimum_hdcp_version"
    .end annotation
.end field

.field public minimumSecurityLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minimum_security_level"
    .end annotation
.end field

.field public pssh:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pssh"
    .end annotation
.end field

.field public widevineUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "widevine"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
