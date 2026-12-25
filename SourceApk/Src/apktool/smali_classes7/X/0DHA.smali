.class public interface abstract LX/0DHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getEventType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "eventType"
        required = false
    .end annotation
.end method

.method public abstract isEAEvent()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isEAEvent"
        required = false
    .end annotation
.end method

.method public abstract isHighIntentEvent()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isHighIntentEvent"
        required = false
    .end annotation
.end method
