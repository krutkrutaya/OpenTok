.class public final Lcom/bytedance/android/livesdk/qa/QuestionList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public questionExList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "questions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/qa/QuestionEx;",
            ">;"
        }
    .end annotation
.end field

.field public recReqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_req_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/qa/QuestionList;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/qa/QuestionEx;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/qa/QuestionList;->questionExList:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/qa/QuestionList;->hasMore:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/qa/QuestionList;->recReqId:Ljava/lang/String;

    return-void
.end method
