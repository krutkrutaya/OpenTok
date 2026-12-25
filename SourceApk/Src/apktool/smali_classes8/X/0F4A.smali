.class public interface abstract LX/0F4A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F0s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getBid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "bid"
        required = true
    .end annotation
.end method

.method public abstract getCacheTTL()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cacheTTL"
        required = true
    .end annotation
.end method

.method public abstract getCampaignId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "campaignId"
        required = true
    .end annotation
.end method

.method public abstract getData()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "data"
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

.method public abstract getPid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "pid"
        required = true
    .end annotation
.end method
