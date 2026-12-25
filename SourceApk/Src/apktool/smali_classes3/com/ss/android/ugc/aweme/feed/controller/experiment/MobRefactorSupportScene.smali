.class public final Lcom/ss/android/ugc/aweme/feed/controller/experiment/MobRefactorSupportScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final playTimeUnableCorrect:Z
    .annotation runtime LX/03EW;
        value = "play_time_unable_correct"
    .end annotation
.end field

.field public final videoPlayFinishScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_play_finish_support_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoPlayFinishUnableCorrect:Z
    .annotation runtime LX/03EW;
        value = "video_play_finish_unable_correct"
    .end annotation
.end field

.field public final videoPlayScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_play_support_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoPlayTimeScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "play_time_support_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoPlayUnableCorrect:Z
    .annotation runtime LX/03EW;
        value = "video_play_unable_correct"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/controller/experiment/MobRefactorSupportScene;->videoPlayScene:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/controller/experiment/MobRefactorSupportScene;->videoPlayUnableCorrect:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/controller/experiment/MobRefactorSupportScene;->videoPlayTimeScene:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/controller/experiment/MobRefactorSupportScene;->playTimeUnableCorrect:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/controller/experiment/MobRefactorSupportScene;->videoPlayFinishScene:Ljava/util/List;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/feed/controller/experiment/MobRefactorSupportScene;->videoPlayFinishUnableCorrect:Z

    return-void
.end method
