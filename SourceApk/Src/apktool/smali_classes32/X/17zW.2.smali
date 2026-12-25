.class public final LX/17zW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0YGp;Ljava/lang/String;)Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;

    sget-object v0, Lcom/ugc/android/clientai/lang/message/Message;->Companion:LX/17zX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ugc/android/clientai/lang/message/Message;

    sget-object v0, Lcom/ugc/android/clientai/lang/message/Message$Role;->ASSISTANT:Lcom/ugc/android/clientai/lang/message/Message$Role;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, Lcom/ugc/android/clientai/lang/message/Message;-><init>(Lcom/ugc/android/clientai/lang/message/Message$Role;Ljava/lang/String;Lcom/ugc/android/clientai/lang/message/ImageContent;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, p2, v0, v1}, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;-><init>(Lcom/ugc/android/clientai/lang/message/Message;Ljava/lang/String;ZLcom/ugc/android/clientai/lang/message/Message;)V

    new-instance v4, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse;

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct/range {v4 .. v9}, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse;-><init>(JZLjava/util/List;LX/0YGp;)V

    return-object v4
.end method
