.class public final Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements LX/03jC;


# instance fields
.field public LL:LX/06L3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06L3<",
            "*>;"
        }
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public hasMoreLoadBefore:Z
    .annotation runtime LX/03EW;
        value = "has_more_of_load_before"
    .end annotation
.end field

.field public hasMoreLoadMore:Z
    .annotation runtime LX/03EW;
        value = "has_more_of_load_more"
    .end annotation
.end field

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public maxCursor:J
    .annotation runtime LX/03EW;
        value = "max_cursor"
    .end annotation
.end field

.field public minCursor:J
    .annotation runtime LX/03EW;
        value = "min_cursor"
    .end annotation
.end field

.field public mixLabel:I
    .annotation runtime LX/03EW;
        value = "mix_label"
    .end annotation
.end field

.field public mixVideos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRequestInfo()LX/06L3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06L3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->LL:LX/06L3;

    return-object v0
.end method

.method public final synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final setRequestInfo(LX/06L3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06L3<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;->LL:LX/06L3;

    :cond_0
    return-void
.end method
