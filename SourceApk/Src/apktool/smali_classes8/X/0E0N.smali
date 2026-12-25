.class public interface abstract LX/0E0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DYK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getValue()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "value"
        required = true
    .end annotation
.end method

.method public abstract setValue(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "value"
        required = true
    .end annotation
.end method
