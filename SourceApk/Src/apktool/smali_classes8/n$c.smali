.class public interface abstract Ln$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getResult()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "result"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "UNAVAILABLE",
            "ENABLED",
            "DISABLED"
        }
    .end annotation
.end method

.method public abstract setResult(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "result"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "UNAVAILABLE",
            "ENABLED",
            "DISABLED"
        }
    .end annotation
.end method
