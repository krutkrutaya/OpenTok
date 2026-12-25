.class public interface abstract LX/0DDB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D6C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getCampaignInfo()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "campaignInfo"
        required = true
    .end annotation
.end method

.method public abstract getDeliverableId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "deliverableId"
        required = true
    .end annotation
.end method

.method public abstract getSparkAdsAuth()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "sparkAdsAuth"
        required = false
    .end annotation
.end method

.method public abstract getSubmitText()LX/0DDF;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "submitText"
        nestedClassType = LX/0DDF;
        required = false
    .end annotation
.end method
