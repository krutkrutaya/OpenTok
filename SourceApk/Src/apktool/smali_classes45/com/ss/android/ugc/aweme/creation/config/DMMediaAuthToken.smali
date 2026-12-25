.class public final Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final accessKeyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key_id"
    .end annotation
.end field

.field public final currentTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_time"
    .end annotation
.end field

.field public final expireTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final secretAccessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secret_access_key"
    .end annotation
.end field

.field public final sessionToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->accessKeyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->sessionToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->secretAccessKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->expireTime:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->currentTime:Ljava/lang/String;

    return-void
.end method
