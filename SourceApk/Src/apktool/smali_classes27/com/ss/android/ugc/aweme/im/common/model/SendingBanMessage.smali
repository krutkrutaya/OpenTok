.class public final Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final banned:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "banned"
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

.field public final msgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public final msgType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_type"
    .end annotation
.end field

.field public final senderUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sender_uid"
    .end annotation
.end field

.field public final serverMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_msg_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;->msgId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;->serverMsgId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;->msgType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;->senderUid:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;->content:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;->contentPb:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/common/model/SendingBanMessage;->banned:Ljava/lang/Boolean;

    return-void
.end method
