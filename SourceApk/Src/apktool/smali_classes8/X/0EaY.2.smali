.class public interface abstract LX/0EaY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EYr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract getAuthorizationParams()LX/0EaK;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "authorizationParams"
        nestedClassType = LX/0EaK;
        required = false
    .end annotation
.end method

.method public abstract getBusiness()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "business"
        required = true
    .end annotation
.end method

.method public abstract getCertName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "certName"
        required = true
    .end annotation
.end method

.method public abstract getCertNameForNotReduced()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "certNameForNotReduced"
        required = false
    .end annotation
.end method

.method public abstract getCustomParams()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "customParams"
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

.method public abstract getScene()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "scene"
        required = true
    .end annotation
.end method

.method public abstract getTrackParams()LX/0EaW;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "trackParams"
        nestedClassType = LX/0EaW;
        required = false
    .end annotation
.end method

.method public abstract getUseCustomCert()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "useCustomCert"
        required = false
    .end annotation
.end method
