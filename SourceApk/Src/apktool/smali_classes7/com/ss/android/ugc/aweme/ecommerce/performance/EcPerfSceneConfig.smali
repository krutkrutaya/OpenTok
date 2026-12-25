.class public final Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfSceneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_name"
    .end annotation
.end field

.field public final channelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_name"
    .end annotation
.end field

.field public final enterPageRunningTimeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enter_page_running_time_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final sceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfSceneConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfSceneConfig;->sceneName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfSceneConfig;->channelName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfSceneConfig;->activityName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfSceneConfig;->enterPageRunningTimeList:Ljava/util/List;

    return-void
.end method
