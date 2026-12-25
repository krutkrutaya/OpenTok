.class public interface abstract LX/0EP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EBC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getButton()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "button"
        required = true
    .end annotation
.end method

.method public abstract setButton(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "button"
        required = true
    .end annotation
.end method
