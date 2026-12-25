.class public interface abstract Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract De(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
.end method

.method public abstract OF1()V
.end method

.method public abstract R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
.end method

.method public abstract SR2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0It2;
.end method

.method public abstract cI1()V
.end method

.method public abstract cj(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;)LX/0JJR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0JJR;"
        }
    .end annotation
.end method

.method public abstract d8(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;LX/0J4z;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0J4z;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fillUploadFeatures(Ljava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract gV0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract rJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract u50(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract wF1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method
