.class public interface abstract LX/0DMH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DEE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract getEventTimestampMs()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "eventTimestampMs"
        required = true
    .end annotation
.end method

.method public abstract getEventType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "eventType"
        required = true
    .end annotation
.end method

.method public abstract getGalleryCardId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "galleryCardId"
        required = true
    .end annotation
.end method

.method public abstract getOuterCreativeId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "outerCreativeId"
        required = true
    .end annotation
.end method

.method public abstract getSlotIndex()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "slotIndex"
        required = false
    .end annotation
.end method

.method public abstract getTargetCreativeId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "targetCreativeId"
        required = false
    .end annotation
.end method
