.class public interface abstract Lcom/ss/android/ugc/aweme/im/streaming/remote/StreamingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getStreamingMsg(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06t0;
        value = "/tiktok/v2/im/get_streaming_msg"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/07yB<",
            "LX/1QNT<",
            "LX/1ZlA;",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract interruptStreamMsg(Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v2/im/interrupt_streaming_msg"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1ZsI;",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;",
            ">;>;"
        }
    .end annotation
.end method
