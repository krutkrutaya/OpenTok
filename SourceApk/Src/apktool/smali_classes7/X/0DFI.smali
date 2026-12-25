.class public interface abstract LX/0DFI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D8O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getField()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "field"
        required = true
    .end annotation
.end method

.method public abstract getValue()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "value"
        required = true
    .end annotation
.end method
