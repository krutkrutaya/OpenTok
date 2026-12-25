.class public interface abstract LX/0EZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EKv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "i"
.end annotation


# virtual methods
.method public abstract isMinor()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_minor"
        required = true
    .end annotation
.end method

.method public abstract setMinor(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "is_minor"
        required = true
    .end annotation
.end method
