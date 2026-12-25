.class public final Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardContent:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;",
            ">;"
        }
    .end annotation
.end field

.field public final feedEventCardInfo:Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedEventCardInfo;
    .annotation runtime LX/03EW;
        value = "feed_event_card_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedEventCardInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedEventCardInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;->feedEventCardInfo:Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedEventCardInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;->cardContent:Ljava/util/List;

    return-void
.end method
