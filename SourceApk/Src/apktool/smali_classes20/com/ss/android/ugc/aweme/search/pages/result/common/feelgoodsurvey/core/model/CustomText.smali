.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/CustomText;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventTrackerAnswer:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_tracker_answer"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/EventTrackerSecondaryAnswer;",
            ">;"
        }
    .end annotation
.end field

.field public final eventTrackerQuestion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_tracker_question"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/EventTrackerSecondaryAnswer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/CustomText;->eventTrackerQuestion:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/CustomText;->eventTrackerAnswer:Ljava/util/List;

    return-void
.end method
