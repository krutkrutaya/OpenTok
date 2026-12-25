.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/EventTrackerSecondaryAnswer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mainOption:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mainOption"
    .end annotation
.end field

.field public final subTrackerAnswer:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_event_tracker_answer"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final subTrackerQuestion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_event_tracker_question"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/EventTrackerSecondaryAnswer;->mainOption:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/EventTrackerSecondaryAnswer;->subTrackerQuestion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/EventTrackerSecondaryAnswer;->subTrackerAnswer:Ljava/util/List;

    return-void
.end method
