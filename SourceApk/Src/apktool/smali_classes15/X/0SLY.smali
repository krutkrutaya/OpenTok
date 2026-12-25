.class public interface abstract LX/0SLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SLA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getDisableDefaultUI()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "disableDefaultUI"
        required = false
    .end annotation
.end method

.method public abstract getEncodedPayload()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "encodedPayload"
        required = true
    .end annotation
.end method

.method public abstract getTrackingMap()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "trackingMap"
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
