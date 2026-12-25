.class public final Lcom/ss/android/ugc/aweme/tako/detail/operator/Extra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fatalItemIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fatal_item_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final innerSearchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inner_search_id"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logid"
    .end annotation
.end field

.field public final now:J
    .annotation runtime LX/03EW;
        value = "now"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tako/detail/operator/Extra;->now:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/detail/operator/Extra;->logId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/detail/operator/Extra;->fatalItemIds:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/detail/operator/Extra;->innerSearchId:Ljava/lang/String;

    return-void
.end method
