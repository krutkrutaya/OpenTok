.class public interface abstract LX/0Tvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tvq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getResultData()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "resultData"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStrategyCode()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "strategyCode"
        required = false
    .end annotation
.end method

.method public abstract setResultData(Ljava/util/Map;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "resultData"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setStrategyCode(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "strategyCode"
        required = false
    .end annotation
.end method
