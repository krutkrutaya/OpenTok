.class public final Lwebcast/data/game_interaction/FeedbackUploadCredential;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessKeyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key_id"
    .end annotation
.end field

.field public accessKeySecret:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key_secret"
    .end annotation
.end field

.field public expiredTime:J
    .annotation runtime LX/03EW;
        value = "expired_time"
    .end annotation
.end field

.field public securityToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "security_token"
    .end annotation
.end field

.field public serviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field

.field public storeKeyPrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "store_key_prefix"
    .end annotation
.end field

.field public uploadHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "upload_host"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackUploadCredential;->accessKeyId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackUploadCredential;->accessKeySecret:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackUploadCredential;->securityToken:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackUploadCredential;->serviceId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackUploadCredential;->uploadHost:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackUploadCredential;->storeKeyPrefix:Ljava/lang/String;

    return-void
.end method
