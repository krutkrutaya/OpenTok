.class public final Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/Top1MultiSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final multiVideo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "multi_video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/Top1MultiSummary;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/Top1MultiSummary;->multiVideo:Ljava/util/List;

    return-void
.end method
