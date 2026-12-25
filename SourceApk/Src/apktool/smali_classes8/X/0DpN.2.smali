.class public interface abstract LX/0DpN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getElement()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "element"
        required = true
    .end annotation
.end method

.method public abstract getParamName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "param_name"
        required = true
    .end annotation
.end method

.method public abstract getParamValue()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "param_value"
        required = true
    .end annotation
.end method

.method public abstract setElement(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "element"
        required = true
    .end annotation
.end method

.method public abstract setParamName(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "param_name"
        required = true
    .end annotation
.end method

.method public abstract setParamValue(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "param_value"
        required = true
    .end annotation
.end method
