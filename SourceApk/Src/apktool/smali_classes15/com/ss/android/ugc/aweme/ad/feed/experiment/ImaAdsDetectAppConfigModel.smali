.class public final Lcom/ss/android/ugc/aweme/ad/feed/experiment/ImaAdsDetectAppConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "app_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/feed/experiment/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final detectIntervalsMs:J
    .annotation runtime LX/03EW;
        value = "detect_intervals_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ad/feed/experiment/ImaAdsDetectAppConfigModel;-><init>(JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/feed/experiment/AppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/ImaAdsDetectAppConfigModel;->detectIntervalsMs:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/ImaAdsDetectAppConfigModel;->appList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ad/feed/experiment/ImaAdsDetectAppConfigModel;-><init>(JLjava/util/List;)V

    return-void
.end method
