.class public final Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final convShortId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final feedbackPolarity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feedback_polarity"
    .end annotation
.end field

.field public final msgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_msg_id"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;->convShortId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;->msgId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackData;->feedbackPolarity:Ljava/lang/Integer;

    return-void
.end method
