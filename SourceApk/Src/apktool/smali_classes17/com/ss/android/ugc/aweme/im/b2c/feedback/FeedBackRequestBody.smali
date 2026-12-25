.class public final Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final feedBackData:Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;
    .annotation runtime LX/03EW;
        value = "msg_feedback"
    .end annotation
.end field

.field public final feedbackEnum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feedback_enum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackRequestBody;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackRequestBody;->feedbackEnum:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackRequestBody;->feedBackData:Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;

    return-void
.end method
