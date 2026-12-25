.class public interface abstract Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract messageAction(Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/bot/message_action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionResponse;",
            ">;"
        }
    .end annotation
.end method
