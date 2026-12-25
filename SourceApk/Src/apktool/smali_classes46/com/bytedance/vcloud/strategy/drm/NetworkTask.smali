.class public interface abstract Lcom/bytedance/vcloud/strategy/drm/NetworkTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract execute()Lcom/bytedance/vcloud/strategy/drm/NetworkResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract priority()Lcom/bytedance/vcloud/strategy/drm/Priority;
.end method

.method public abstract requestId()Ljava/lang/String;
.end method
