.class public interface abstract LX/0EZX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EL3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getCollectionPointID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "collectionPointID"
        required = false
    .end annotation
.end method

.method public abstract getConsentKey()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "consentKey"
        required = true
    .end annotation
.end method

.method public abstract getExtra()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extra"
        required = false
    .end annotation
.end method

.method public abstract getFlow()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "flow"
        required = false
    .end annotation
.end method

.method public abstract getForceSync()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "forceSync"
        required = false
    .end annotation
.end method

.method public abstract getStatus()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "status"
        required = true
    .end annotation
.end method
