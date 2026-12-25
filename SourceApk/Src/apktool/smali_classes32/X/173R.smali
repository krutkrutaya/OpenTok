.class public interface abstract LX/173R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/173J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "i"
.end annotation


# virtual methods
.method public abstract getAsciName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "asciName"
        required = true
    .end annotation
.end method

.method public abstract getCode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "code"
        required = true
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "name"
        required = true
    .end annotation
.end method

.method public abstract setAsciName(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "asciName"
        required = true
    .end annotation
.end method

.method public abstract setCode(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "code"
        required = true
    .end annotation
.end method

.method public abstract setName(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "name"
        required = true
    .end annotation
.end method
