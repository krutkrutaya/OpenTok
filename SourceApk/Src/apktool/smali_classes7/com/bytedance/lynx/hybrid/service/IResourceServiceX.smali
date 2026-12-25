.class public interface abstract Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CCS;


# virtual methods
.method public abstract copyAndModifyConfig(LX/0F2q;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;
.end method

.method public abstract createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;
.end method

.method public abstract fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AX4;"
        }
    .end annotation
.end method

.method public abstract fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AX4;"
        }
    .end annotation
.end method

.method public abstract synthetic getBid()Ljava/lang/String;
.end method

.method public abstract getForest()Lcom/bytedance/forest/Forest;
.end method

.method public abstract getResourceConfig()LX/06DV;
.end method

.method public abstract synthetic onRegister(Ljava/lang/String;)V
.end method

.method public abstract synthetic onUnRegister()V
.end method

.method public abstract preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AX4;"
        }
    .end annotation
.end method

.method public abstract preloadContainer(LX/1Dws;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract preloadContainer(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;LX/0BIR;Z)V
    .annotation runtime LX/06mP;
    .end annotation
.end method
