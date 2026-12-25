.class public interface abstract LX/13uT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13uQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getHasPermission()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "has_permission"
        required = true
    .end annotation
.end method

.method public abstract getReason()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "reason"
        required = true
    .end annotation
.end method

.method public abstract setHasPermission(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "has_permission"
        required = true
    .end annotation
.end method

.method public abstract setReason(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "reason"
        required = true
    .end annotation
.end method
