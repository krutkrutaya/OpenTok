.class public final Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MovieTokPublishSettingsModel"
.end annotation


# instance fields
.field public final keywords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keywords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxCountGuideShow:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_count_guide_show"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;->keywords:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topic/movie/experiment/MovieTokPublishSettings$MovieTokPublishSettingsModel;->maxCountGuideShow:Ljava/lang/Long;

    return-void
.end method
