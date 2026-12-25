.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideCheckParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public curClientTimeStamps:J
    .annotation runtime LX/03EW;
        value = "client_ts"
    .end annotation
.end field

.field public final showRecords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "records"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideCheckParam;-><init>(Ljava/util/List;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideCheckParam;->showRecords:Ljava/util/List;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideCheckParam;->curClientTimeStamps:J

    return-void
.end method
