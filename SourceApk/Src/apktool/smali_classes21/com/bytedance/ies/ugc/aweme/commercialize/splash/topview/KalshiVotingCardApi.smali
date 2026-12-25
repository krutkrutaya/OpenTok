.class public interface abstract Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/KalshiVotingCardApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getEvent(Ljava/lang/String;ZILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "event_ticker"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/api/ad/v1/kalshi/event/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
