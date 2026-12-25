.class public final Lwebcast/api/smb/SMBThirdPartyLinkActivateResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/SMBThirdPartyLinkActivateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public linkInfo:Lwebcast/api/smb/ThirdPartyLinkInfo;
    .annotation runtime LX/03EW;
        value = "link_info"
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

.field public success:Z
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBThirdPartyLinkActivateResponse$ResponseData;->skuIdStr:Ljava/lang/String;

    return-void
.end method
