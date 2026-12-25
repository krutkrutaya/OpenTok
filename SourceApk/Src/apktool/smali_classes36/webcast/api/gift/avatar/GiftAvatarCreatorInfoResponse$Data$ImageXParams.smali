.class public final Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageXParams"
.end annotation


# instance fields
.field public accessKeyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key_id"
    .end annotation
.end field

.field public currentTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_time"
    .end annotation
.end field

.field public expiredTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expired_time"
    .end annotation
.end field

.field public hostName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_name"
    .end annotation
.end field

.field public secretAccessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secret_access_key"
    .end annotation
.end field

.field public serviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field

.field public sessionToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->accessKeyId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->secretAccessKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->sessionToken:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->serviceId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->hostName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->currentTime:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->expiredTime:Ljava/lang/String;

    return-void
.end method
