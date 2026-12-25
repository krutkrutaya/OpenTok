.class public interface abstract LX/0DHU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DBp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getBtmParams()LX/0DHR;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "btm_params"
        nestedClassType = LX/0DHR;
        required = false
    .end annotation
.end method

.method public abstract getSearchAdCacheKey()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "searchAdCacheKey"
        required = false
    .end annotation
.end method

.method public abstract getTriggerBoost()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "trigger_boost"
        required = false
    .end annotation
.end method
