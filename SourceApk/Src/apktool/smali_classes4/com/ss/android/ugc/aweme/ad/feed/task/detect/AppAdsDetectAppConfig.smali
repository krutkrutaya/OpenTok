.class public final Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppAdsDetectAppConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final _appList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "app_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final _dataExpirationDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "data_expiration_duration_ms"
    .end annotation
.end field

.field public final detectConfig:Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;
    .annotation runtime LX/03EW;
        value = "detect_config"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final version:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppAdsDetectAppConfig;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppInfo;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppAdsDetectAppConfig;->version:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppAdsDetectAppConfig;->enable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppAdsDetectAppConfig;->detectConfig:Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppAdsDetectAppConfig;->_appList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppAdsDetectAppConfig;->_dataExpirationDuration:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppAdsDetectAppConfig;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ad/feed/task/detect/DetectConfig;Ljava/util/List;Ljava/lang/Long;)V

    return-void
.end method
