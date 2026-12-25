.class public interface abstract LX/0DlE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DL7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getResult()Ljava/lang/Object;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "result"
        required = false
    .end annotation
.end method

.method public abstract getState()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "state"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            -0x1,
            -0x2,
            0x1
        }
    .end annotation
.end method

.method public abstract setResult(Ljava/lang/Object;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "result"
        required = false
    .end annotation
.end method

.method public abstract setState(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "state"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            -0x1,
            -0x2,
            0x1
        }
    .end annotation
.end method
