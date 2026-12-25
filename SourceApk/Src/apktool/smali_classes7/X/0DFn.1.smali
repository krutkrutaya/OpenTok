.class public interface abstract LX/0DFn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DA8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAwemeIds()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "awemeIds"
        primitiveClassType = Ljava/lang/String;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInterestId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "interestId"
        required = true
    .end annotation
.end method

.method public abstract getInterestName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "interestName"
        required = true
    .end annotation
.end method

.method public abstract getTriggerGid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "triggerGid"
        required = false
    .end annotation
.end method

.method public abstract isPinTopic()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isPinTopic"
        required = true
    .end annotation
.end method
