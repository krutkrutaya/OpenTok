.class public interface abstract LX/0EYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EXx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getBackURL()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "backURL"
        required = false
    .end annotation
.end method

.method public abstract getCampaignID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "campaignID"
        required = true
    .end annotation
.end method

.method public abstract getSourcePlatformChannel()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "sourcePlatformChannel"
        required = false
    .end annotation
.end method
