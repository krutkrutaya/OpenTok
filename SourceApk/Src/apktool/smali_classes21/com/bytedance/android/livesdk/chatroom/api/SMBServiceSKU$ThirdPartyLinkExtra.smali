.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThirdPartyLinkExtra"
.end annotation


# instance fields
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->targetUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->platformName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->iconUrlRow:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->iconUrlUs:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->iconUrlEu:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->screenshotUrlRow:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->screenshotUrlUs:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->screenshotUrlEu:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->mainCategory:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->subCategory:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->platformKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;->linkIdStr:Ljava/lang/String;

    return-void
.end method
