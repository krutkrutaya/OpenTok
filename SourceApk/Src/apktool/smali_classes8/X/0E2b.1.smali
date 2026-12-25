.class public interface abstract LX/0E2b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0E2S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/paid_content/mini_drama/feed_card"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/paid_content/mini_drama/tab_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;",
            ">;"
        }
    .end annotation
.end method
