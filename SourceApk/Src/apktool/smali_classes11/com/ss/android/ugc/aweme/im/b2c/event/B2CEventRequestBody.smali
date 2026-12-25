.class public final Lcom/ss/android/ugc/aweme/im/b2c/event/B2CEventRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final chatEventType:I
    .annotation runtime LX/03EW;
        value = "chat_event_type"
    .end annotation
.end field

.field public final context:Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;
    .annotation runtime LX/03EW;
        value = "conv_ctx"
    .end annotation
.end field

.field public final convType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conv_type"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final inboxType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inbox_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/event/B2CEventRequestBody;->context:Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/b2c/event/B2CEventRequestBody;->chatEventType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/b2c/event/B2CEventRequestBody;->extra:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/b2c/event/B2CEventRequestBody;->conversationId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/b2c/event/B2CEventRequestBody;->convType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/b2c/event/B2CEventRequestBody;->inboxType:Ljava/lang/String;

    return-void
.end method
