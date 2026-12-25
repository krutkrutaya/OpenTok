.class public final Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkMessageStatusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "check_message_status_code"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final contentPb:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_pb"
    .end annotation
.end field

.field public final convId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conv_id"
    .end annotation
.end field

.field public final decisionRuleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision_rule_id"
    .end annotation
.end field

.field public final msgType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_type"
    .end annotation
.end field

.field public final msgUUID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public final receiverUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "receiver_uid"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final sendingBanMessages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sending_ban_messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final serverMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_msg_id"
    .end annotation
.end field

.field public final shortConversationId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public final templateScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->msgType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->convId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->shortConversationId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->scene:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->content:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->receiverUid:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->msgUUID:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->serverMsgId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->contentPb:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->templateScene:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->sendingBanMessages:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->checkMessageStatusCode:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/im/common/model/FeedbackRequest;->decisionRuleId:Ljava/lang/String;

    return-void
.end method
