.class public final Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardFallbackExperiment$FallbackModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardFallbackExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FallbackModel"
.end annotation


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final whiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardFallbackExperiment$FallbackListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardFallbackExperiment$FallbackModel;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardFallbackExperiment$FallbackListItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardFallbackExperiment$FallbackModel;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxCardFallbackExperiment$FallbackModel;->whiteList:Ljava/util/List;

    return-void
.end method
