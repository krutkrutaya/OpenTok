.class public interface abstract Lcom/bytedance/forest/engine/ForestEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract accepts(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z
.end method

.method public abstract fetchAsync(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/engine/EngineOperation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/Forest;",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/forest/engine/EngineOperation;"
        }
    .end annotation
.end method

.method public abstract fetchMemoryCache(Ljava/lang/String;)LX/0AVU;
.end method

.method public abstract fetchSync(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AVU;
.end method

.method public abstract removeMemoryCache(Ljava/lang/String;)V
.end method
