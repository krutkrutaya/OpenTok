.class public final Ltikcast/api/persona/PrivilegeImageXUploadedToken;
.super Ljava/lang/Object;
.source "SourceFile"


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

.field public uploadHostDomain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "upload_host_domain"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->serviceId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->uploadHostDomain:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->accessKeyId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->secretAccessKey:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->sessionToken:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->expiredTime:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->currentTime:Ljava/lang/String;

    return-void
.end method
