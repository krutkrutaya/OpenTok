.class public final Ltikcast/api/anchor/GetOffsiteFanUploadTokenResp$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetOffsiteFanUploadTokenResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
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

    iput-object v0, p0, Ltikcast/api/anchor/GetOffsiteFanUploadTokenResp$Data;->accessKeyId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetOffsiteFanUploadTokenResp$Data;->secretAccessKey:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetOffsiteFanUploadTokenResp$Data;->sessionToken:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetOffsiteFanUploadTokenResp$Data;->expiredTime:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetOffsiteFanUploadTokenResp$Data;->currentTime:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetOffsiteFanUploadTokenResp$Data;->serviceId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetOffsiteFanUploadTokenResp$Data;->hostName:Ljava/lang/String;

    return-void
.end method
