.class public interface abstract LX/0ETC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cid"
        required = true
    .end annotation
.end method

.method public abstract getClickType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "clickType"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x2
        }
    .end annotation
.end method

.method public abstract getEnterFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enterFrom"
        required = true
    .end annotation
.end method

.method public abstract getServerStatusCode()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "serverStatusCode"
        required = false
    .end annotation
.end method

.method public abstract getSource()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "source"
        required = false
    .end annotation
.end method

.method public abstract setCid(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "cid"
        required = true
    .end annotation
.end method

.method public abstract setClickType(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "clickType"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x2
        }
    .end annotation
.end method

.method public abstract setEnterFrom(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "enterFrom"
        required = true
    .end annotation
.end method

.method public abstract setServerStatusCode(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "serverStatusCode"
        required = false
    .end annotation
.end method

.method public abstract setSource(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "source"
        required = false
    .end annotation
.end method
