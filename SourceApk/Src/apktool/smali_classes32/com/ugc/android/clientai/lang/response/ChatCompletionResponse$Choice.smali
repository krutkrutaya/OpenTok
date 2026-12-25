.class public final Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Choice"
.end annotation


# instance fields
.field public final delta:Lcom/ugc/android/clientai/lang/message/Message;
    .annotation runtime LX/03EW;
        value = "delta"
    .end annotation
.end field

.field public final finish:Z
    .annotation runtime LX/03EW;
        value = "finish"
    .end annotation
.end field

.field public final finishReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "finishReason"
    .end annotation
.end field

.field public final message:Lcom/ugc/android/clientai/lang/message/Message;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;-><init>(Lcom/ugc/android/clientai/lang/message/Message;Ljava/lang/String;ZLcom/ugc/android/clientai/lang/message/Message;)V

    return-void
.end method

.method public constructor <init>(Lcom/ugc/android/clientai/lang/message/Message;Ljava/lang/String;ZLcom/ugc/android/clientai/lang/message/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;->message:Lcom/ugc/android/clientai/lang/message/Message;

    iput-object p2, p0, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;->finishReason:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;->finish:Z

    iput-object p4, p0, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;->delta:Lcom/ugc/android/clientai/lang/message/Message;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ugc/android/clientai/lang/message/Message;Ljava/lang/String;ZLcom/ugc/android/clientai/lang/message/Message;)Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;
    .locals 1

    new-instance v0, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;-><init>(Lcom/ugc/android/clientai/lang/message/Message;Ljava/lang/String;ZLcom/ugc/android/clientai/lang/message/Message;)V

    return-object v0
.end method
