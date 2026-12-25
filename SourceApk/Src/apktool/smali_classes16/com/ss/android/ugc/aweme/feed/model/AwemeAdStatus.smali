.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeAdStatus;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public adId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public isAdExist:Z
    .annotation runtime LX/03EW;
        value = "ad_exist"
    .end annotation
.end field

.field public isPass:Z
    .annotation runtime LX/03EW;
        value = "pass"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeAdStatus;->adId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeAdStatus;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isAdExist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeAdStatus;->isAdExist:Z

    return v0
.end method

.method public final isPass()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeAdStatus;->isPass:Z

    return v0
.end method

.method public final setAdExist(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeAdStatus;->isAdExist:Z

    return-void
.end method

.method public final setAdId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeAdStatus;->adId:Ljava/lang/String;

    return-void
.end method

.method public final setPass(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeAdStatus;->isPass:Z

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeAdStatus;->url:Ljava/lang/String;

    return-void
.end method
