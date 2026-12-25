.class public final Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/RecommendImpressionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final feedSubType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sub_feed_type"
    .end annotation
.end field

.field public final feedType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feed_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/RecommendImpressionItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/RecommendImpressionItem;->feedType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/RecommendImpressionItem;->feedSubType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/RecommendImpressionItem;->id:Ljava/lang/String;

    return-void
.end method
