.class public interface abstract LX/1LDF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LDE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAnchorId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "anchorId"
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

.method public abstract getChannelId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "channelId"
        required = true
    .end annotation
.end method

.method public abstract getMatchPlayChallenge()LX/1LDD;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "matchPlayChallenge"
        nestedClassType = LX/1LDD;
        required = false
    .end annotation
.end method

.method public abstract getPkId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "pkId"
        required = true
    .end annotation
.end method

.method public abstract getPlaybook()LX/1LDH;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "playbook"
        nestedClassType = LX/1LDH;
        required = false
    .end annotation
.end method

.method public abstract setAnchorId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "anchorId"
        required = true
    .end annotation
.end method

.method public abstract setCampaignId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "campaignId"
        required = true
    .end annotation
.end method

.method public abstract setChannelId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "channelId"
        required = true
    .end annotation
.end method

.method public abstract setMatchPlayChallenge(LX/1LDD;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "matchPlayChallenge"
        nestedClassType = LX/1LDD;
        required = false
    .end annotation
.end method

.method public abstract setPkId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "pkId"
        required = true
    .end annotation
.end method

.method public abstract setPlaybook(LX/1LDH;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "playbook"
        nestedClassType = LX/1LDH;
        required = false
    .end annotation
.end method
