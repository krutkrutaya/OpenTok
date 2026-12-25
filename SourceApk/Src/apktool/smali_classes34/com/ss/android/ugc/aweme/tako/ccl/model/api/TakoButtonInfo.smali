.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final intentionDirection:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intention_direction"
    .end annotation
.end field

.field public final intentionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intention_id"
    .end annotation
.end field

.field public final intentionTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intention_tag"
    .end annotation
.end field

.field public final intentionText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intention_text"
    .end annotation
.end field

.field public final intentionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intention_type"
    .end annotation
.end field

.field public final isVideoInsertToast:Z
    .annotation runtime LX/03EW;
        value = "is_video_insert_toast"
    .end annotation
.end field

.field public final shouldAutoScroll:Z
    .annotation runtime LX/03EW;
        value = "is_negative"
    .end annotation
.end field

.field public final tuneId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tune_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v8, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;->action:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;->tuneId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;->intentionType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;->intentionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;->intentionText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;->intentionTag:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;->intentionDirection:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;->isVideoInsertToast:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;->shouldAutoScroll:Z

    return-void
.end method
