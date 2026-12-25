.class public interface abstract Lcom/bytedance/android/starship/strategy/repository/StrategyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchStrategies(Lcom/bytedance/android/starship/strategy/repository/RequestData;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/bytedance/android/starship/strategy/repository/RequestData;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "starship-traceparent"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/starship/strategy_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/strategy/repository/RequestData;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/starship/strategy/repository/StrategiesData;",
            ">;"
        }
    .end annotation
.end method
