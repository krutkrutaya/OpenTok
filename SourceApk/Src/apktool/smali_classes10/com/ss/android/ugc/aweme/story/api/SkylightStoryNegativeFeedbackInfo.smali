.class public final Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final followStatus:I
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public playCount:I
    .annotation runtime LX/03EW;
        value = "user_actual_play_count"
    .end annotation
.end field

.field public final readStatus:I
    .annotation runtime LX/03EW;
        value = "read_status"
    .end annotation
.end field

.field public final selectedMethodList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "select_method_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public watchTimeInMills:I
    .annotation runtime LX/03EW;
        value = "user_actual_watch_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/util/Set;IILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->authorId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->followStatus:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->readStatus:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->selectedMethodList:Ljava/util/Set;

    iput p5, p0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->watchTimeInMills:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->playCount:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->LIZ:Ljava/util/Set;

    return-void
.end method
