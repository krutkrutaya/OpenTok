.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadTokenResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadTokenResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public accessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key"
    .end annotation
.end field

.field public currentTime:J
    .annotation runtime LX/03EW;
        value = "current_time"
    .end annotation
.end field

.field public expiredTime:J
    .annotation runtime LX/03EW;
        value = "expired_time"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public secretKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secret_key"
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

.field public uploadDomain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "upload_domain"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadTokenResponse$ResponseData;->accessKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadTokenResponse$ResponseData;->secretKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadTokenResponse$ResponseData;->sessionToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadTokenResponse$ResponseData;->serviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadTokenResponse$ResponseData;->uploadDomain:Ljava/lang/String;

    return-void
.end method
