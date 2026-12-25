.class public interface abstract LX/1ZaN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZaM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getState()LX/1ZaS;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "state"
        nestedClassType = LX/1ZaS;
        required = true
    .end annotation
.end method

.method public abstract setState(LX/1ZaS;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "state"
        nestedClassType = LX/1ZaS;
        required = true
    .end annotation
.end method
