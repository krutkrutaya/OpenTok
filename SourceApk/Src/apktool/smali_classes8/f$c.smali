.class public interface abstract Lf$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getPreviousPage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "previousPage"
        required = true
    .end annotation
.end method

.method public abstract setPreviousPage(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "previousPage"
        required = true
    .end annotation
.end method
