.class public final LX/17OK;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    iput-object p1, p0, LX/17OK;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BEM;->isLocalInsertMsg:Z

    new-instance v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide p2, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iput-wide p4, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    return-void
.end method
