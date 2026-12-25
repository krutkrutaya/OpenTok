.class public final Lcom/ss/android/ugc/aweme/topic/trendingtopic/api/BillboardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final topics:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "billboard_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/api/BillboardInfo;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/api/BillboardInfo;->topics:Ljava/util/List;

    return-void
.end method
